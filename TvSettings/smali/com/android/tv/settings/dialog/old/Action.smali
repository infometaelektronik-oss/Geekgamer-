.class public Lcom/android/tv/settings/dialog/old/Action;
.super Ljava/lang/Object;
.source "Action.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/dialog/old/Action$Builder;
    }
.end annotation


# static fields
.field public static CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/tv/settings/dialog/old/Action;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mCheckSetId:I

.field private mChecked:Z

.field private final mDescription:Ljava/lang/String;

.field private final mDrawableResource:I

.field private mEnabled:Z

.field private final mHasNext:Z

.field private final mInfoOnly:Z

.field private final mIntent:Landroid/content/Intent;

.field private final mKey:Ljava/lang/String;

.field private final mMultilineDescription:Z

.field private final mResourcePackageName:Ljava/lang/String;

.field private final mTitle:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 313
    new-instance v0, Lcom/android/tv/settings/dialog/old/Action$1;

    invoke-direct {v0}, Lcom/android/tv/settings/dialog/old/Action$1;-><init>()V

    sput-object v0, Lcom/android/tv/settings/dialog/old/Action;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZLandroid/content/Intent;IZ)V
    .locals 0

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/Action;->mKey:Ljava/lang/String;

    .line 158
    iput-object p2, p0, Lcom/android/tv/settings/dialog/old/Action;->mTitle:Ljava/lang/String;

    .line 159
    iput-object p3, p0, Lcom/android/tv/settings/dialog/old/Action;->mDescription:Ljava/lang/String;

    .line 160
    iput-object p4, p0, Lcom/android/tv/settings/dialog/old/Action;->mResourcePackageName:Ljava/lang/String;

    .line 161
    iput p5, p0, Lcom/android/tv/settings/dialog/old/Action;->mDrawableResource:I

    .line 162
    iput-boolean p6, p0, Lcom/android/tv/settings/dialog/old/Action;->mChecked:Z

    .line 163
    iput-boolean p7, p0, Lcom/android/tv/settings/dialog/old/Action;->mMultilineDescription:Z

    .line 164
    iput-boolean p8, p0, Lcom/android/tv/settings/dialog/old/Action;->mHasNext:Z

    .line 165
    iput-boolean p9, p0, Lcom/android/tv/settings/dialog/old/Action;->mInfoOnly:Z

    .line 166
    iput-object p10, p0, Lcom/android/tv/settings/dialog/old/Action;->mIntent:Landroid/content/Intent;

    .line 167
    iput p11, p0, Lcom/android/tv/settings/dialog/old/Action;->mCheckSetId:I

    .line 168
    iput-boolean p12, p0, Lcom/android/tv/settings/dialog/old/Action;->mEnabled:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getCheckSetId()I
    .locals 0

    .line 245
    iget p0, p0, Lcom/android/tv/settings/dialog/old/Action;->mCheckSetId:I

    return p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 222
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/Action;->mDescription:Ljava/lang/String;

    return-object p0
.end method

.method public getIndicator(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 6

    const-string v0, "No icon for this action."

    const-string v1, "Action"

    .line 290
    iget v2, p0, Lcom/android/tv/settings/dialog/old/Action;->mDrawableResource:I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    .line 293
    :cond_0
    iget-object v4, p0, Lcom/android/tv/settings/dialog/old/Action;->mResourcePackageName:Ljava/lang/String;

    if-nez v4, :cond_1

    .line 294
    invoke-virtual {p1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v2, 0x0

    const/4 v5, 0x5

    .line 299
    :try_start_0
    invoke-virtual {p1, v4, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p1

    .line 300
    iget p0, p0, Lcom/android/tv/settings/dialog/old/Action;->mDrawableResource:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 306
    :catch_0
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 307
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 302
    :catch_1
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 303
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-object v3
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/Action;->mIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 214
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/Action;->mKey:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 218
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/Action;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public hasMultilineDescription()Z
    .locals 0

    .line 249
    iget-boolean p0, p0, Lcom/android/tv/settings/dialog/old/Action;->mMultilineDescription:Z

    return p0
.end method

.method public hasNext()Z
    .locals 0

    .line 270
    iget-boolean p0, p0, Lcom/android/tv/settings/dialog/old/Action;->mHasNext:Z

    return p0
.end method

.method public infoOnly()Z
    .locals 0

    .line 279
    iget-boolean p0, p0, Lcom/android/tv/settings/dialog/old/Action;->mInfoOnly:Z

    return p0
.end method

.method public isChecked()Z
    .locals 0

    .line 230
    iget-boolean p0, p0, Lcom/android/tv/settings/dialog/old/Action;->mChecked:Z

    return p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 253
    iget-boolean p0, p0, Lcom/android/tv/settings/dialog/old/Action;->mEnabled:Z

    return p0
.end method

.method public setChecked(Z)V
    .locals 0

    .line 257
    iput-boolean p1, p0, Lcom/android/tv/settings/dialog/old/Action;->mChecked:Z

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 344
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/Action;->mKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 345
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/Action;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 346
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/Action;->mDescription:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 347
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/Action;->mIntent:Landroid/content/Intent;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 348
    iget-object p2, p0, Lcom/android/tv/settings/dialog/old/Action;->mResourcePackageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 349
    iget p2, p0, Lcom/android/tv/settings/dialog/old/Action;->mDrawableResource:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 350
    iget-boolean p2, p0, Lcom/android/tv/settings/dialog/old/Action;->mChecked:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 351
    iget-boolean p2, p0, Lcom/android/tv/settings/dialog/old/Action;->mMultilineDescription:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 352
    iget p0, p0, Lcom/android/tv/settings/dialog/old/Action;->mCheckSetId:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
