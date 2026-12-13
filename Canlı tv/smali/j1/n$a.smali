.class Lj1/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/n;->h(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lj1/n;


# direct methods
.method constructor <init>(Lj1/n;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lj1/n$a;->d:Lj1/n;

    iput-object p2, p0, Lj1/n$a;->b:Ljava/lang/String;

    iput-wide p3, p0, Lj1/n$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lj1/n$a;->d:Lj1/n;

    invoke-static {v0}, Lj1/n;->a(Lj1/n;)Lj1/v$a;

    move-result-object v0

    iget-object v1, p0, Lj1/n$a;->b:Ljava/lang/String;

    iget-wide v2, p0, Lj1/n$a;->c:J

    invoke-virtual {v0, v1, v2, v3}, Lj1/v$a;->a(Ljava/lang/String;J)V

    iget-object v0, p0, Lj1/n$a;->d:Lj1/n;

    invoke-static {v0}, Lj1/n;->a(Lj1/n;)Lj1/v$a;

    move-result-object v0

    iget-object v1, p0, Lj1/n$a;->d:Lj1/n;

    invoke-virtual {v1}, Lj1/n;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj1/v$a;->b(Ljava/lang/String;)V

    return-void
.end method
