.class public Lcom/mbm_soft/freeiptv/utils/StringAdapter;
.super Lt5/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt5/v<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lt5/v;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(La6/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/mbm_soft/freeiptv/utils/StringAdapter;->e(La6/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(La6/c;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/mbm_soft/freeiptv/utils/StringAdapter;->f(La6/c;Ljava/lang/String;)V

    return-void
.end method

.method public e(La6/a;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, La6/a;->q0()La6/b;

    move-result-object v0

    sget-object v1, La6/b;->j:La6/b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, La6/a;->m0()V

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-virtual {p1}, La6/a;->o0()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f(La6/c;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, La6/c;->f0()La6/c;

    return-void

    :cond_0
    invoke-virtual {p1, p2}, La6/c;->r0(Ljava/lang/String;)La6/c;

    return-void
.end method
