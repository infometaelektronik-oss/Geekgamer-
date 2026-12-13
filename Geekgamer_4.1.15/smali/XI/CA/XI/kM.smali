.class public LXI/CA/XI/kM;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public K0:I

.field public XI:Ljava/lang/String;

.field public kM:LXI/CA/XI/K0;


# direct methods
.method public constructor <init>(LXI/CA/XI/K0;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LXI/CA/XI/kM;->kM:LXI/CA/XI/K0;

    .line 6
    .line 7
    iput p2, p0, LXI/CA/XI/kM;->K0:I

    .line 8
    .line 9
    iput-object p3, p0, LXI/CA/XI/kM;->XI:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, LXI/CA/XI/kM;->kM:LXI/CA/XI/K0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, LXI/CA/XI/kM;->K0:I

    .line 6
    .line 7
    iget-object v1, p0, LXI/CA/XI/kM;->XI:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, LXI/CA/XI/K0;->K0(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
