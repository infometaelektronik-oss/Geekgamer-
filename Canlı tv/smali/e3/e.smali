.class abstract Le3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/e$a;
    }
.end annotation


# instance fields
.field protected final a:Lb3/u;


# direct methods
.method protected constructor <init>(Lb3/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/e;->a:Lb3/u;

    return-void
.end method


# virtual methods
.method public final a(Lv4/v;J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    invoke-virtual {p0, p1}, Le3/e;->b(Lv4/v;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Le3/e;->c(Lv4/v;J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected abstract b(Lv4/v;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation
.end method

.method protected abstract c(Lv4/v;J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation
.end method
