.class public final synthetic Ly2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ly2/o$a;

.field public final synthetic c:Lcom/google/android/exoplayer2/decoder/d;


# direct methods
.method public synthetic constructor <init>(Ly2/o$a;Lcom/google/android/exoplayer2/decoder/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/i;->b:Ly2/o$a;

    iput-object p2, p0, Ly2/i;->c:Lcom/google/android/exoplayer2/decoder/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ly2/i;->b:Ly2/o$a;

    iget-object v1, p0, Ly2/i;->c:Lcom/google/android/exoplayer2/decoder/d;

    invoke-static {v0, v1}, Ly2/o$a;->f(Ly2/o$a;Lcom/google/android/exoplayer2/decoder/d;)V

    return-void
.end method
