.class public Lq6/a;
.super Ljava/lang/Object;
.source "ReliableUDPClient.java"


# instance fields
.field private a:Lcom/epoll/EpollClientImpl;


# direct methods
.method public constructor <init>(ILInterface/IUdpReceiver;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/epoll/EpollClientImpl;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/epoll/EpollClientImpl;-><init>(ILInterface/IUdpReceiver;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq6/a;->a:Lcom/epoll/EpollClientImpl;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq6/a;->a:Lcom/epoll/EpollClientImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/epoll/EpollClientImpl;->connect(Ljava/lang/String;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 12
    .line 13
    const-string p2, "udp connect failed"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public b(B[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq6/a;->a:Lcom/epoll/EpollClientImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/epoll/EpollClientImpl;->sendData(B[B)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, La/a;

    .line 12
    .line 13
    const-string p2, "the udp remote device is closed"

    .line 14
    .line 15
    invoke-direct {p1, p2}, La/a;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq6/a;->a:Lcom/epoll/EpollClientImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/epoll/EpollClientImpl;->startHeart(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, La/a;

    .line 12
    .line 13
    const-string v0, "the udp remote device is closed"

    .line 14
    .line 15
    invoke-direct {p1, v0}, La/a;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method
