.class public final Lcom/kwad/sdk/utils/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static aOV:Z

.field private static aOW:Lcom/kwad/sdk/utils/c/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/kwad/sdk/utils/c/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/sdk/utils/c/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kwad/sdk/utils/r;->aOW:Lcom/kwad/sdk/utils/c/a;

    .line 7
    .line 8
    return-void
.end method

.method private static a(Landroid/content/Context;Landroid/location/LocationManager;)Landroid/location/Location;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 3
    .line 4
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    const-string p0, "gps"

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sput-boolean v0, Lcom/kwad/sdk/utils/r;->aOV:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    :cond_0
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    sput-boolean v0, Lcom/kwad/sdk/utils/r;->aOV:Z

    .line 23
    .line 24
    invoke-static {p0}, Lcom/kwad/sdk/core/e/c;->printStackTraceOnly(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method private static b(Landroid/content/Context;Landroid/location/LocationManager;)Landroid/location/Location;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 3
    .line 4
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 11
    .line 12
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_2

    .line 17
    .line 18
    :cond_0
    const-string p0, "network"

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    sput-boolean v0, Lcom/kwad/sdk/utils/r;->aOV:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    :cond_1
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    sput-boolean v0, Lcom/kwad/sdk/utils/r;->aOV:Z

    .line 31
    .line 32
    invoke-static {p0}, Lcom/kwad/sdk/core/e/c;->printStackTraceOnly(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static bV(Landroid/content/Context;)Lcom/kwad/sdk/utils/c/a;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/kwad/sdk/utils/c/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/sdk/utils/c/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/kwad/sdk/utils/au;->Mf()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/kwad/sdk/utils/au;->Mg()Landroid/location/Location;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/kwad/sdk/utils/au;->Mg()Landroid/location/Location;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, Lcom/kwad/sdk/utils/c/a;->aSf:Landroid/location/Location;

    .line 24
    .line 25
    iput v2, v0, Lcom/kwad/sdk/utils/c/a;->type:I

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    sget-boolean v0, Lcom/kwad/sdk/utils/r;->aOV:Z

    .line 29
    .line 30
    if-nez v0, :cond_8

    .line 31
    .line 32
    sget-object v0, Lcom/kwad/sdk/utils/r;->aOW:Lcom/kwad/sdk/utils/c/a;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lcom/kwad/sdk/utils/c/a;->aSf:Landroid/location/Location;

    .line 37
    .line 38
    if-nez v0, :cond_8

    .line 39
    .line 40
    :cond_1
    if-nez p0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {}, Lcom/kwad/sdk/utils/au;->Mf()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    if-nez v0, :cond_7

    .line 49
    .line 50
    const-class v0, Lcom/kwad/sdk/service/a/h;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/kwad/sdk/service/ServiceProvider;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/kwad/sdk/service/a/h;

    .line 57
    .line 58
    const-wide/16 v3, 0x40

    .line 59
    .line 60
    invoke-interface {v0, v3, v4}, Lcom/kwad/sdk/service/a/h;->X(J)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :try_start_0
    const-string v0, "location"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/location/LocationManager;

    .line 74
    .line 75
    const-string v3, "gps"

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    sget-object v3, Lcom/kwad/sdk/utils/r;->aOW:Lcom/kwad/sdk/utils/c/a;

    .line 84
    .line 85
    invoke-static {p0, v0}, Lcom/kwad/sdk/utils/r;->a(Landroid/content/Context;Landroid/location/LocationManager;)Landroid/location/Location;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, v3, Lcom/kwad/sdk/utils/c/a;->aSf:Landroid/location/Location;

    .line 90
    .line 91
    :cond_4
    sget-object v3, Lcom/kwad/sdk/utils/r;->aOW:Lcom/kwad/sdk/utils/c/a;

    .line 92
    .line 93
    if-nez v3, :cond_5

    .line 94
    .line 95
    const-string v3, "network"

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    sget-object v3, Lcom/kwad/sdk/utils/r;->aOW:Lcom/kwad/sdk/utils/c/a;

    .line 104
    .line 105
    invoke-static {p0, v0}, Lcom/kwad/sdk/utils/r;->b(Landroid/content/Context;Landroid/location/LocationManager;)Landroid/location/Location;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iput-object v4, v3, Lcom/kwad/sdk/utils/c/a;->aSf:Landroid/location/Location;

    .line 110
    .line 111
    :cond_5
    sget-object v3, Lcom/kwad/sdk/utils/r;->aOW:Lcom/kwad/sdk/utils/c/a;

    .line 112
    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    const-string v3, "passive"

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    sget-object v3, Lcom/kwad/sdk/utils/r;->aOW:Lcom/kwad/sdk/utils/c/a;

    .line 124
    .line 125
    invoke-static {p0, v0}, Lcom/kwad/sdk/utils/r;->c(Landroid/content/Context;Landroid/location/LocationManager;)Landroid/location/Location;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object p0, v3, Lcom/kwad/sdk/utils/c/a;->aSf:Landroid/location/Location;

    .line 130
    .line 131
    :cond_6
    sget-object p0, Lcom/kwad/sdk/utils/r;->aOW:Lcom/kwad/sdk/utils/c/a;

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    iput v0, p0, Lcom/kwad/sdk/utils/c/a;->type:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    return-object p0

    .line 137
    :catch_0
    move-exception p0

    .line 138
    sput-boolean v2, Lcom/kwad/sdk/utils/r;->aOV:Z

    .line 139
    .line 140
    invoke-static {p0}, Lcom/kwad/sdk/core/e/c;->printStackTraceOnly(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    :goto_0
    return-object v1

    .line 144
    :cond_8
    :goto_1
    sget-object p0, Lcom/kwad/sdk/utils/r;->aOW:Lcom/kwad/sdk/utils/c/a;

    .line 145
    .line 146
    return-object p0
.end method

.method private static c(Landroid/content/Context;Landroid/location/LocationManager;)Landroid/location/Location;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 3
    .line 4
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    const-string p0, "passive"

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sput-boolean v0, Lcom/kwad/sdk/utils/r;->aOV:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    :cond_0
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    sput-boolean v0, Lcom/kwad/sdk/utils/r;->aOV:Z

    .line 23
    .line 24
    invoke-static {p0}, Lcom/kwad/sdk/core/e/c;->printStackTraceOnly(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method
