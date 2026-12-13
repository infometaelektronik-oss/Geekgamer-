.class public Lcom/bun/miitmdid/provider/zte/ZteProvider$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bun/miitmdid/provider/zte/MsaServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bun/miitmdid/provider/zte/ZteProvider;->doStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bun/miitmdid/provider/zte/ZteProvider;


# direct methods
.method public constructor <init>(Lcom/bun/miitmdid/provider/zte/ZteProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bun/miitmdid/provider/zte/ZteProvider$1;->this$0:Lcom/bun/miitmdid/provider/zte/ZteProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public serviceConnected(Lcom/bun/lib/MsaIdInterface;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/bun/miitmdid/provider/zte/ZteProvider$1;->this$0:Lcom/bun/miitmdid/provider/zte/ZteProvider;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bun/miitmdid/provider/zte/ZteProvider;->access$100(Lcom/bun/miitmdid/provider/zte/ZteProvider;)Lcom/bun/miitmdid/provider/zte/MsaClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bun/miitmdid/provider/zte/MsaClient;->isSupported()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1, v0}, Lcom/bun/miitmdid/provider/zte/ZteProvider;->access$002(Lcom/bun/miitmdid/provider/zte/ZteProvider;Z)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/bun/miitmdid/provider/zte/ZteProvider$1;->this$0:Lcom/bun/miitmdid/provider/zte/ZteProvider;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bun/miitmdid/provider/zte/ZteProvider;->access$100(Lcom/bun/miitmdid/provider/zte/ZteProvider;)Lcom/bun/miitmdid/provider/zte/MsaClient;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/bun/miitmdid/provider/zte/MsaClient;->getOAID()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/bun/miitmdid/provider/zte/ZteProvider$1;->this$0:Lcom/bun/miitmdid/provider/zte/ZteProvider;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/bun/miitmdid/provider/zte/ZteProvider;->access$100(Lcom/bun/miitmdid/provider/zte/ZteProvider;)Lcom/bun/miitmdid/provider/zte/MsaClient;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/bun/miitmdid/provider/zte/MsaClient;->getVAID()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/bun/miitmdid/provider/zte/ZteProvider$1;->this$0:Lcom/bun/miitmdid/provider/zte/ZteProvider;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/bun/miitmdid/provider/zte/ZteProvider;->access$100(Lcom/bun/miitmdid/provider/zte/ZteProvider;)Lcom/bun/miitmdid/provider/zte/MsaClient;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/bun/miitmdid/provider/zte/MsaClient;->getAAID()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/bun/miitmdid/provider/zte/ZteProvider$1;->this$0:Lcom/bun/miitmdid/provider/zte/ZteProvider;

    .line 45
    .line 46
    const-string v3, ""

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    move-object p1, v3

    .line 51
    :cond_0
    invoke-static {v2, p1}, Lcom/bun/miitmdid/provider/zte/ZteProvider;->access$202(Lcom/bun/miitmdid/provider/zte/ZteProvider;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/bun/miitmdid/provider/zte/ZteProvider$1;->this$0:Lcom/bun/miitmdid/provider/zte/ZteProvider;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    move-object v0, v3

    .line 59
    :cond_1
    invoke-static {p1, v0}, Lcom/bun/miitmdid/provider/zte/ZteProvider;->access$302(Lcom/bun/miitmdid/provider/zte/ZteProvider;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/bun/miitmdid/provider/zte/ZteProvider$1;->this$0:Lcom/bun/miitmdid/provider/zte/ZteProvider;

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    move-object v1, v3

    .line 67
    :cond_2
    invoke-static {p1, v1}, Lcom/bun/miitmdid/provider/zte/ZteProvider;->access$402(Lcom/bun/miitmdid/provider/zte/ZteProvider;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/bun/miitmdid/provider/zte/ZteProvider$1;->this$0:Lcom/bun/miitmdid/provider/zte/ZteProvider;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/bun/miitmdid/provider/BaseProvider;->returnCallResult()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
