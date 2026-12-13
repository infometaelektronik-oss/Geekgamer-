.class Lcom/epoll/EpollClientImpl$1$1;
.super Ljava/lang/Object;
.source "EpollClientImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epoll/EpollClientImpl$1;->receiveSinglePckString([BSBS)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/epoll/EpollClientImpl$1;

.field private final synthetic val$Count:S

.field private final synthetic val$PackNum:S

.field private final synthetic val$Type:B

.field private final synthetic val$data:[B

.field private final synthetic val$udpreceiver:LInterface/IUdpReceiver;


# direct methods
.method constructor <init>(Lcom/epoll/EpollClientImpl$1;LInterface/IUdpReceiver;[BSBS)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epoll/EpollClientImpl$1$1;->this$1:Lcom/epoll/EpollClientImpl$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/epoll/EpollClientImpl$1$1;->val$udpreceiver:LInterface/IUdpReceiver;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/epoll/EpollClientImpl$1$1;->val$data:[B

    .line 6
    .line 7
    iput-short p4, p0, Lcom/epoll/EpollClientImpl$1$1;->val$PackNum:S

    .line 8
    .line 9
    iput-byte p5, p0, Lcom/epoll/EpollClientImpl$1$1;->val$Type:B

    .line 10
    .line 11
    iput-short p6, p0, Lcom/epoll/EpollClientImpl$1$1;->val$Count:S

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/epoll/EpollClientImpl$1$1;->val$udpreceiver:LInterface/IUdpReceiver;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/epoll/EpollClientImpl$1$1;->val$data:[B

    .line 4
    .line 5
    iget-short v2, p0, Lcom/epoll/EpollClientImpl$1$1;->val$PackNum:S

    .line 6
    .line 7
    iget-byte v3, p0, Lcom/epoll/EpollClientImpl$1$1;->val$Type:B

    .line 8
    .line 9
    iget-short v4, p0, Lcom/epoll/EpollClientImpl$1$1;->val$Count:S

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v3, v4}, LInterface/IUdpReceiver;->receiveSinglePckString([BSBS)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
