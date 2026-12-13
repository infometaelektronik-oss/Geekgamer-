.class final Lu1/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu1/c;->l(Lr1/a;JJJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic b:Lr1/a;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:Z


# direct methods
.method constructor <init>(Lr1/a;JJJZ)V
    .locals 0

    iput-object p1, p0, Lu1/c$a;->b:Lr1/a;

    iput-wide p2, p0, Lu1/c$a;->c:J

    iput-wide p4, p0, Lu1/c$a;->d:J

    iput-wide p6, p0, Lu1/c$a;->e:J

    iput-boolean p8, p0, Lu1/c$a;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lu1/c$a;->b:Lr1/a;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lu1/c$a;->c:J

    iget-wide v3, p0, Lu1/c$a;->d:J

    iget-wide v5, p0, Lu1/c$a;->e:J

    iget-boolean v7, p0, Lu1/c$a;->f:Z

    invoke-interface/range {v0 .. v7}, Lr1/a;->a(JJJZ)V

    :cond_0
    return-void
.end method
