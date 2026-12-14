.class public Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "BluetoothDeviceRenamePreferenceController.java"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private mAlertDialog:Landroid/app/AlertDialog;

.field mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private final mContext:Landroid/content/Context;

.field private mDeviceNameEdited:Z

.field private mDeviceNameUpdated:Z

.field mDeviceNameView:Landroid/widget/EditText;

.field private mOkButton:Landroid/widget/Button;


# direct methods
.method static bridge synthetic -$$Nest$fgetmAlertDialog(Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;)Landroid/app/AlertDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mAlertDialog:Landroid/app/AlertDialog;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    .line 62
    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mContext:Landroid/content/Context;

    .line 63
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method

.method private createDialogView(Ljava/lang/String;)Landroid/view/View;
    .locals 4

    .line 122
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "layout_inflater"

    .line 123
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0d005c

    const/4 v2, 0x0

    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0173

    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mDeviceNameView:Landroid/widget/EditText;

    .line 126
    new-instance v2, Lcom/android/tv/settings/bluetooth/Utf8ByteLengthFilter;

    const/16 v3, 0xf8

    invoke-direct {v2, v3}, Lcom/android/tv/settings/bluetooth/Utf8ByteLengthFilter;-><init>(I)V

    filled-new-array {v2}, [Landroid/text/InputFilter;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 129
    iget-object v1, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mDeviceNameView:Landroid/widget/EditText;

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 130
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 131
    iget-object v1, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mDeviceNameView:Landroid/widget/EditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 133
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mDeviceNameView:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 134
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mDeviceNameView:Landroid/widget/EditText;

    new-instance v1, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController$1;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController$1;-><init>(Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;)V

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-object v0
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 98
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mAlertDialog:Landroid/app/AlertDialog;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mOkButton:Landroid/widget/Button;

    const/4 v1, 0x0

    .line 99
    iput-boolean v1, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mDeviceNameEdited:Z

    .line 100
    iget-boolean v2, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mDeviceNameUpdated:Z

    if-eqz v2, :cond_0

    .line 102
    iput-boolean v1, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mDeviceNameUpdated:Z

    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 105
    iput-boolean v2, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mDeviceNameEdited:Z

    if-eqz v0, :cond_2

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method protected getDeviceName()Ljava/lang/String;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 88
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected getDialogTitle()I
    .locals 0

    .line 0
    const p0, 0x7f11018d

    return p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "bt_rename_device"

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    .line 151
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bt_rename_device"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 152
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 153
    invoke-virtual {p0}, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->getDialogTitle()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 154
    invoke-virtual {p0}, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->createDialogView(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 155
    new-instance v1, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController$2;

    invoke-direct {v1, p0, p1}, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController$2;-><init>(Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;Landroidx/preference/Preference;)V

    const p1, 0x7f11018c

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 164
    new-instance p1, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController$3;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController$3;-><init>(Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;)V

    const/high16 v1, 0x1040000

    invoke-virtual {v0, v1, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 170
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mAlertDialog:Landroid/app/AlertDialog;

    .line 171
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 172
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isAvailable()Z
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method protected setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothAdapter;->setName(Ljava/lang/String;)Z

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 0

    .line 78
    invoke-virtual {p0}, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->getDeviceName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    .line 79
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSelectable(Z)V

    return-void
.end method
