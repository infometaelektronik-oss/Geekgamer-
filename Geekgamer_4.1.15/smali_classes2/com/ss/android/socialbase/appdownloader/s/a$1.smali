.class Lcom/ss/android/socialbase/appdownloader/s/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/appdownloader/s/a;->ok(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic bl:Lcom/ss/android/socialbase/appdownloader/s/a;

.field final synthetic ok:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/ss/android/socialbase/appdownloader/s/a;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/s/a$1;->bl:Lcom/ss/android/socialbase/appdownloader/s/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ss/android/socialbase/appdownloader/s/a$1;->ok:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/ss/android/socialbase/appdownloader/s/a$1;->a:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/s/a$1;->bl:Lcom/ss/android/socialbase/appdownloader/s/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ss/android/socialbase/appdownloader/s/a$1;->ok:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Lcom/ss/android/socialbase/appdownloader/s/a$1;->a:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/ss/android/socialbase/appdownloader/s/a;->ok(Lcom/ss/android/socialbase/appdownloader/s/a;Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method
