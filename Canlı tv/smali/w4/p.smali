.class public final synthetic Lw4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lw4/t$a;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lw4/t$a;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/p;->b:Lw4/t$a;

    iput p2, p0, Lw4/p;->c:I

    iput-wide p3, p0, Lw4/p;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lw4/p;->b:Lw4/t$a;

    iget v1, p0, Lw4/p;->c:I

    iget-wide v2, p0, Lw4/p;->d:J

    invoke-static {v0, v1, v2, v3}, Lw4/t$a;->c(Lw4/t$a;IJ)V

    return-void
.end method
