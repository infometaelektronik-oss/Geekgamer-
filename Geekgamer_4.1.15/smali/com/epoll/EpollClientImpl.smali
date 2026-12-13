.class public Lcom/epoll/EpollClientImpl;
.super Ljava/lang/Object;
.source "EpollClientImpl.java"


# instance fields
.field private singledataThread:Lv6/a;


# direct methods
.method public constructor <init>(ILInterface/IUdpReceiver;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lv6/a;->e()Lv6/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/epoll/EpollClientImpl;->singledataThread:Lv6/a;

    .line 9
    .line 10
    new-instance v0, Lcom/epoll/EpollClientImpl$1;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2}, Lcom/epoll/EpollClientImpl$1;-><init>(Lcom/epoll/EpollClientImpl;LInterface/IUdpReceiver;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lcom/epoll/EpollClientImpl;->init(ILInterface/IUdpReceiver;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static synthetic access$0(Lcom/epoll/EpollClientImpl;)Lv6/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epoll/EpollClientImpl;->singledataThread:Lv6/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private native init(ILInterface/IUdpReceiver;)V
.end method


# virtual methods
.method public native connect(Ljava/lang/String;I)I
.end method

.method public native release()V
.end method

.method public native sendData(B[B)I
.end method

.method public native startHeart(I)I
.end method
