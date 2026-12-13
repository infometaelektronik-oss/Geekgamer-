.class public Lcom/ss/android/downloadlib/bl/h;
.super Lcom/ss/android/socialbase/appdownloader/bl/ok;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/downloadlib/bl/h$ok;
    }
.end annotation


# static fields
.field private static ok:Ljava/lang/String; = "h"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ss/android/socialbase/appdownloader/bl/ok;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/bl/h;->ok:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public ok(Landroid/content/Context;)Lcom/ss/android/socialbase/appdownloader/bl/j;
    .locals 1

    .line 2
    new-instance v0, Lcom/ss/android/downloadlib/bl/h$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/downloadlib/bl/h$1;-><init>(Lcom/ss/android/downloadlib/bl/h;Landroid/content/Context;)V

    return-object v0
.end method

.method public ok()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
