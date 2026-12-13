.class public final synthetic Lw4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lw4/t$a;

.field public final synthetic c:Lcom/google/android/exoplayer2/decoder/d;


# direct methods
.method public synthetic constructor <init>(Lw4/t$a;Lcom/google/android/exoplayer2/decoder/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/m;->b:Lw4/t$a;

    iput-object p2, p0, Lw4/m;->c:Lcom/google/android/exoplayer2/decoder/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lw4/m;->b:Lw4/t$a;

    iget-object v1, p0, Lw4/m;->c:Lcom/google/android/exoplayer2/decoder/d;

    invoke-static {v0, v1}, Lw4/t$a;->f(Lw4/t$a;Lcom/google/android/exoplayer2/decoder/d;)V

    return-void
.end method
