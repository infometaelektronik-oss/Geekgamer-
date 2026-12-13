.class Lcom/epoll/EpollServerImpl$1;
.super Ljava/lang/Object;
.source "EpollServerImpl.java"

# interfaces
.implements LInterface/IUdpReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epoll/EpollServerImpl;-><init>(ILInterface/IUdpReceiver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epoll/EpollServerImpl;

.field private final synthetic val$udpreceiver:LInterface/IUdpReceiver;


# direct methods
.method constructor <init>(Lcom/epoll/EpollServerImpl;LInterface/IUdpReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epoll/EpollServerImpl$1;->this$0:Lcom/epoll/EpollServerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/epoll/EpollServerImpl$1;->val$udpreceiver:LInterface/IUdpReceiver;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public receiveSinglePckString([BSBS)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/epoll/EpollServerImpl$1;->this$0:Lcom/epoll/EpollServerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/epoll/EpollServerImpl;->access$0(Lcom/epoll/EpollServerImpl;)Lv6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v8, Lcom/epoll/EpollServerImpl$1$1;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/epoll/EpollServerImpl$1;->val$udpreceiver:LInterface/IUdpReceiver;

    .line 10
    .line 11
    move-object v1, v8

    .line 12
    move-object v2, p0

    .line 13
    move-object v4, p1

    .line 14
    move v5, p2

    .line 15
    move v6, p3

    .line 16
    move v7, p4

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/epoll/EpollServerImpl$1$1;-><init>(Lcom/epoll/EpollServerImpl$1;LInterface/IUdpReceiver;[BSBS)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v8}, Lv6/a;->d(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
