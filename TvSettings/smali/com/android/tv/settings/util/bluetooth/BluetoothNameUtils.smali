.class public Lcom/android/tv/settings/util/bluetooth/BluetoothNameUtils;
.super Ljava/lang/Object;
.source "BluetoothNameUtils.java"


# static fields
.field private static final COLOR_PATTERN:Ljava/util/regex/Pattern;

.field private static final NAME_PATTERN:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "\"([0-9]{0,3}) ?(.*)\" \\((.*)\\)"

    const/4 v1, 0x2

    .line 35
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/util/bluetooth/BluetoothNameUtils;->NAME_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "#([0-9a-f]{6})-#([0-9a-f]{6})(p?)(t?)(.*)"

    .line 37
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/util/bluetooth/BluetoothNameUtils;->COLOR_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static getColorConfiguration(Ljava/lang/String;)Lcom/android/tv/settings/util/bluetooth/LedConfiguration;
    .locals 6

    .line 70
    sget-object v0, Lcom/android/tv/settings/util/bluetooth/BluetoothNameUtils;->NAME_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x3

    .line 75
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 76
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 79
    :cond_1
    sget-object v2, Lcom/android/tv/settings/util/bluetooth/BluetoothNameUtils;->COLOR_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_2

    return-object v1

    .line 83
    :cond_2
    new-instance v1, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;

    const/4 v2, 0x1

    .line 84
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    const/high16 v4, -0x1000000

    or-int/2addr v2, v4

    const/4 v5, 0x2

    .line 85
    invoke-virtual {p0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    or-int/2addr v3, v4

    const-string v4, "p"

    .line 86
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v1, v2, v3, v0}, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;-><init>(IIZ)V

    const/4 v0, 0x4

    .line 87
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "t"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    iput-boolean p0, v1, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->isTransient:Z

    return-object v1
.end method

.method public static getSetupType(Ljava/lang/String;)I
    .locals 2

    .line 46
    sget-object v0, Lcom/android/tv/settings/util/bluetooth/BluetoothNameUtils;->NAME_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    .line 51
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 55
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    return v1
.end method

.method public static isValidName(Ljava/lang/String;)Z
    .locals 1

    .line 98
    sget-object v0, Lcom/android/tv/settings/util/bluetooth/BluetoothNameUtils;->NAME_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method
