.class public abstract Lcn/admobiletop/adsuyi/a/b/n;
.super Ljava/lang/Object;
.source "BaseAdLoader.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/a/b/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiAd;",
        "E::",
        "Lcn/admobiletop/adsuyi/a/b/v;",
        ">",
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/a/b/w<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/a/i/c<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/a/i/b<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field private e:Landroid/os/Handler;

.field private f:Lcn/admobiletop/adsuyi/a/b/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/n;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/n;->d:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/n;->e:Landroid/os/Handler;

    .line 28
    .line 29
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/b/n;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 30
    .line 31
    return-void
.end method

.method private b(Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;
    .locals 24

    .line 1
    new-instance v15, Lcn/admobiletop/adsuyi/a/g/e;

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;->getmNetworkAdPosListID()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;->getmAdType()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const-wide/16 v13, 0x0

    .line 20
    .line 21
    const-string v16, "SERIAL"

    .line 22
    .line 23
    move-object v0, v15

    .line 24
    move-object/from16 v5, p2

    .line 25
    .line 26
    move-object/from16 v17, v15

    .line 27
    .line 28
    move-object/from16 v15, v16

    .line 29
    .line 30
    invoke-direct/range {v0 .. v15}, Lcn/admobiletop/adsuyi/a/g/e;-><init>(JJLjava/lang/String;IILjava/lang/String;ZIIIDLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    move-object/from16 v1, v17

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcn/admobiletop/adsuyi/a/g/e;->b(Z)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;->getmNetworkAdPosListID()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;->getmPlatform()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;->getAdNetworkSlotId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual/range {p1 .. p1}, Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;->getmRenderType()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    new-instance v15, Lcn/admobiletop/adsuyi/a/g/d;

    .line 61
    .line 62
    move-object v2, v15

    .line 63
    const-string v9, "FLOW"

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    const-string v11, ""

    .line 67
    .line 68
    const-string v12, ""

    .line 69
    .line 70
    const/4 v13, -0x1

    .line 71
    const/4 v14, 0x1

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    move-object/from16 v23, v15

    .line 75
    .line 76
    move/from16 v15, v16

    .line 77
    .line 78
    const/16 v17, 0x1

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const-wide/16 v19, 0x0

    .line 83
    .line 84
    const/16 v21, 0x64

    .line 85
    .line 86
    const-string v22, "splashad"

    .line 87
    .line 88
    invoke-direct/range {v2 .. v22}, Lcn/admobiletop/adsuyi/a/g/d;-><init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZIIZDILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v2, v23

    .line 92
    .line 93
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lcn/admobiletop/adsuyi/a/g/e;->a(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    return-object v1
.end method

.method static synthetic c(Lcn/admobiletop/adsuyi/a/b/n;Lcn/admobiletop/adsuyi/a/b/v;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/a/b/n;->f(Lcn/admobiletop/adsuyi/a/b/v;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcn/admobiletop/adsuyi/a/b/n;Lcn/admobiletop/adsuyi/a/b/v;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/a/b/n;->g(Lcn/admobiletop/adsuyi/a/b/v;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Lcn/admobiletop/adsuyi/a/b/v;ILcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;I",
            "Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/n;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "\u5f00\u59cb\u8f6e\u5faa\u5e7f\u544a..."

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p3, p4}, Lcn/admobiletop/adsuyi/a/b/n;->b(Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-interface {p1, p4, p2, p3}, Lcn/admobiletop/adsuyi/a/b/v;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;ILcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private f(Lcn/admobiletop/adsuyi/a/b/v;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;",
            "I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/n;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "\u5f00\u59cb\u8f6e\u5faa\u5e7f\u544a..."

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2, p3}, Lcn/admobiletop/adsuyi/a/b/v;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private g(Lcn/admobiletop/adsuyi/a/b/v;Ljava/lang/String;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/n;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/n;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 10
    .line 11
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiAd;->getAdType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/a/l/h;->r()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance p3, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "\u521d\u59cb\u5316\u914d\u7f6e\u4fe1\u606f\u62c9\u53d6\u5931\u8d25\u5e76\u9700\u8981\u963b\u6b62\u5e7f\u544a\u52a0\u8f7d : "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/a/l/h;->j()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v2, -0x4e91

    .line 54
    .line 55
    invoke-direct {p3, v2, v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0, p2, p1, p3}, Lcn/admobiletop/adsuyi/a/b/n;->i(Ljava/lang/String;Ljava/lang/String;Lcn/admobiletop/adsuyi/a/b/v;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    new-instance p3, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 69
    .line 70
    const/16 v1, -0x4e87

    .line 71
    .line 72
    const-string v2, "PosId\u4e0d\u80fd\u4e3a\u7a7a"

    .line 73
    .line 74
    invoke-direct {p3, v1, v2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v0, p2, p1, p3}, Lcn/admobiletop/adsuyi/a/b/n;->i(Ljava/lang/String;Ljava/lang/String;Lcn/admobiletop/adsuyi/a/b/v;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/a/l/h;->i()Lcn/admobiletop/adsuyi/a/g/a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    new-instance p3, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 92
    .line 93
    const/16 v1, -0x4e88

    .line 94
    .line 95
    const-string/jumbo v2, "\u521d\u59cb\u5316\u6570\u636e\u4e3a\u7a7a\uff0c\u53ef\u80fd\u662f\u6ca1\u6709\u672c\u5730\u7f13\u5b58\u7684\u521d\u59cb\u5316\u6570\u636e\u5e76\u4e14\u521d\u59cb\u63a5\u53e3\u8bf7\u6c42\u5931\u8d25"

    .line 96
    .line 97
    .line 98
    invoke-direct {p3, v1, v2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v0, p2, p1, p3}, Lcn/admobiletop/adsuyi/a/b/n;->i(Ljava/lang/String;Ljava/lang/String;Lcn/admobiletop/adsuyi/a/b/v;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/a/g/a;->i()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {p0, v1}, Lcn/admobiletop/adsuyi/a/b/n;->k(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    new-instance p3, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 116
    .line 117
    const/16 v1, -0x4e89

    .line 118
    .line 119
    const-string v2, "AppId\u548c\u5305\u540d\u4e0d\u5339\u914d"

    .line 120
    .line 121
    invoke-direct {p3, v1, v2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v0, p2, p1, p3}, Lcn/admobiletop/adsuyi/a/b/n;->i(Ljava/lang/String;Ljava/lang/String;Lcn/admobiletop/adsuyi/a/b/v;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, p2}, Lcn/admobiletop/adsuyi/a/l/h;->d(Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_9

    .line 137
    .line 138
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPlatformPosIdList()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_9

    .line 143
    .line 144
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPlatformPosIdList()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getAdType()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_5

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/c;->b()Lcn/admobiletop/adsuyi/a/f/c;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2, v1}, Lcn/admobiletop/adsuyi/a/f/c;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_7

    .line 177
    .line 178
    const-string/jumbo p2, "\u5f00\u59cb\u63a7\u9891\u6821\u9a8c..."

    .line 179
    .line 180
    .line 181
    invoke-static {p2}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance p2, Lcn/admobiletop/adsuyi/a/b/m;

    .line 185
    .line 186
    invoke-direct {p2, p0, p1, v1, p3}, Lcn/admobiletop/adsuyi/a/b/m;-><init>(Lcn/admobiletop/adsuyi/a/b/n;Lcn/admobiletop/adsuyi/a/b/v;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/b/n;->d:Ljava/util/List;

    .line 190
    .line 191
    if-eqz p1, :cond_6

    .line 192
    .line 193
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_6
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/c;->b()Lcn/admobiletop/adsuyi/a/f/c;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1, v1, p2}, Lcn/admobiletop/adsuyi/a/f/c;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;Lcn/admobiletop/adsuyi/a/f/c$a;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    invoke-direct {p0, p1, v1, p3}, Lcn/admobiletop/adsuyi/a/b/n;->f(Lcn/admobiletop/adsuyi/a/b/v;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    :goto_0
    new-instance p3, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 209
    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v3, "\u8be5PosId\u5bf9\u5e94\u7684\u5e7f\u544a\u7c7b\u578b\u4e0d\u5339\u914d, \u5f53\u524dPosId\u5e94\u662f "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v2, " \u5e7f\u544a\u7684PosId"

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const/16 v2, -0x4e8c

    .line 234
    .line 235
    invoke-direct {p3, v2, v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {p0, v0, p2, p1, p3}, Lcn/admobiletop/adsuyi/a/b/n;->i(Ljava/lang/String;Ljava/lang/String;Lcn/admobiletop/adsuyi/a/b/v;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_9
    :goto_1
    new-instance p3, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 243
    .line 244
    const/16 v1, -0x4e8a

    .line 245
    .line 246
    const-string/jumbo v2, "\u6ca1\u6709\u627e\u5230\u5f53\u524dPosId\u7684\u914d\u7f6e\u4fe1\u606f\uff0c\u4e3b\u8981\u6709\u4ee5\u4e0b\u4e09\u79cd\u60c5\u51b5 :\n1\u3001\u521d\u59cb\u5316\u5931\u8d25\uff0c\u672c\u5730\u6ca1\u6709\u521d\u59cb\u5316\u914d\u7f6e\u4fe1\u606f\u5e76\u4e14\u8fdc\u7a0b\u62c9\u53d6\u521d\u59cb\u5316\u914d\u7f6e\u5931\u8d25\u4e86\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u6216AppId\u662f\u5426\u6b63\u786e\uff1b\n2\u3001\u4f20\u5165\u7684PosId\u6709\u8bef\uff1b\n3\u3001\u5982\u679c\u524d\u4e24\u6761\u5747\u6b63\u5e38\uff0c\u8bf7\u540e\u53f0\u68c0\u67e5\u8be5PosId\u662f\u5426\u914d\u7f6e\u5e76\u5f00\u542f\u4e86\u4e09\u65b9\u5e73\u53f0\u7684\u5e7f\u544a\u4f4d\u4fe1\u606f"

    .line 247
    .line 248
    .line 249
    invoke-direct {p3, v1, v2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p0, v0, p2, p1, p3}, Lcn/admobiletop/adsuyi/a/b/n;->i(Ljava/lang/String;Ljava/lang/String;Lcn/admobiletop/adsuyi/a/b/v;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    :goto_2
    return-void
.end method

.method private h(Lcn/admobiletop/adsuyi/a/b/v;Ljava/lang/String;ILcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Ljava/lang/String;",
            "I",
            "Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/n;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/n;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 10
    .line 11
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiAd;->getAdType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    if-nez p4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0, p1, p3, p4, p2}, Lcn/admobiletop/adsuyi/a/b/n;->e(Lcn/admobiletop/adsuyi/a/b/v;ILcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    new-instance p1, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 29
    .line 30
    const/16 p3, -0x4e92

    .line 31
    .line 32
    const-string/jumbo p4, "\u6253\u5e95\u5e7f\u544a\u4fe1\u606f\u4e0d\u80fd\u4e3a\u7a7a"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p3, p4}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-direct {p0, v0, p2, p3, p1}, Lcn/admobiletop/adsuyi/a/b/n;->i(Ljava/lang/String;Ljava/lang/String;Lcn/admobiletop/adsuyi/a/b/v;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method private i(Ljava/lang/String;Ljava/lang/String;Lcn/admobiletop/adsuyi/a/b/v;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TE;",
            "Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->isDebug()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "posid : "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", loader failed : "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    if-eqz p3, :cond_1

    .line 46
    .line 47
    invoke-interface {p3}, Lcn/admobiletop/adsuyi/ad/data/IBaseRelease;->release()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/n;->c:Ljava/util/List;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v0, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p3, p0, Lcn/admobiletop/adsuyi/a/b/n;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 58
    .line 59
    invoke-static {p3}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->canCallBack(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    if-eqz p4, :cond_2

    .line 66
    .line 67
    invoke-virtual {p4, p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->setAdType(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->setPosId(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/b/n;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 74
    .line 75
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiAd;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1, p4}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method private j(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/n;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/n;->c:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/n;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/n;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcn/admobiletop/adsuyi/a/b/v;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lcn/admobiletop/adsuyi/a/b/v;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private k(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getAppId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "3801556"

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcn/admobiletop/adsuyi/util/ADSuyiPackageUtil;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    xor-int/2addr p1, v0

    .line 40
    return p1
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/n;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->releaseList(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/n;->c:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/n;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcn/admobiletop/adsuyi/a/b/n;->e:Landroid/os/Handler;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/n;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/l/h;->a(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/n;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->releaseList(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/n;->b:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method private p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/n;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->releaseList(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/n;->d:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected abstract a(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Landroid/os/Handler;)Lcn/admobiletop/adsuyi/a/b/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/os/Handler;",
            ")TE;"
        }
    .end annotation
.end method

.method public a()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/n;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    return-object v0
.end method

.method public a(Ljava/lang/String;I)V
    .locals 3

    .line 2
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    move-result-object v0

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->q()Z

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u51c6\u5907\u52a0\u8f7d\u5e7f\u544a\uff0c\u521d\u59cb\u5316\u662f\u5426\u5df2\u5b8c\u6210 : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/n;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/b/n;->e:Landroid/os/Handler;

    invoke-virtual {p0, v1, v2}, Lcn/admobiletop/adsuyi/a/b/n;->a(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Landroid/os/Handler;)Lcn/admobiletop/adsuyi/a/b/v;

    move-result-object v1

    iput-object v1, p0, Lcn/admobiletop/adsuyi/a/b/n;->f:Lcn/admobiletop/adsuyi/a/b/v;

    .line 5
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/b/n;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/n;->f:Lcn/admobiletop/adsuyi/a/b/v;

    invoke-direct {p0, v0, p1, p2}, Lcn/admobiletop/adsuyi/a/b/n;->g(Lcn/admobiletop/adsuyi/a/b/v;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u7b49\u5f85\u521d\u59cb\u5316\u5b8c\u6210..."

    .line 7
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcn/admobiletop/adsuyi/a/b/l;

    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/n;->f:Lcn/admobiletop/adsuyi/a/b/v;

    invoke-direct {v0, p0, v1, p1, p2}, Lcn/admobiletop/adsuyi/a/b/l;-><init>(Lcn/admobiletop/adsuyi/a/b/n;Lcn/admobiletop/adsuyi/a/b/v;Ljava/lang/String;I)V

    .line 9
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/b/n;->b:Ljava/util/List;

    if-nez p1, :cond_1

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/b/n;->b:Ljava/util/List;

    .line 11
    :cond_1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/b/n;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcn/admobiletop/adsuyi/a/l/h;->a(Lcn/admobiletop/adsuyi/a/i/a;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;ILcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;)V
    .locals 6

    .line 13
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    move-result-object v0

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->q()Z

    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u51c6\u5907\u52a0\u8f7d\u5e7f\u544a\uff0c\u521d\u59cb\u5316\u662f\u5426\u5df2\u5b8c\u6210 : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/q;->a()Lcn/admobiletop/adsuyi/a/l/q;

    move-result-object v1

    const-string v2, "defaultSplashAd"

    const-string v3, "SP_SUYI_DEFAULT_SPLASH_AD_REQUEST"

    invoke-virtual {v1, v2, v3}, Lcn/admobiletop/adsuyi/a/l/q;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    .line 16
    iget-object v4, p0, Lcn/admobiletop/adsuyi/a/b/n;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    iget-object v5, p0, Lcn/admobiletop/adsuyi/a/b/n;->e:Landroid/os/Handler;

    invoke-virtual {p0, v4, v5}, Lcn/admobiletop/adsuyi/a/b/n;->a(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Landroid/os/Handler;)Lcn/admobiletop/adsuyi/a/b/v;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 17
    iget-object v5, p0, Lcn/admobiletop/adsuyi/a/b/n;->c:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string/jumbo p3, "\u76f4\u63a5\u5f00\u59cb\u52a0\u8f7d\u5e7f\u544a"

    .line 18
    invoke-static {p3}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, v4, p1, p2}, Lcn/admobiletop/adsuyi/a/b/n;->g(Lcn/admobiletop/adsuyi/a/b/v;Ljava/lang/String;I)V

    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/q;->a()Lcn/admobiletop/adsuyi/a/l/q;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v3, v1}, Lcn/admobiletop/adsuyi/a/l/q;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v0, "\u52a0\u8f7d\u515c\u5e95\u5e7f\u544a..."

    .line 21
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, v4, p1, p2, p3}, Lcn/admobiletop/adsuyi/a/b/n;->h(Lcn/admobiletop/adsuyi/a/b/v;Ljava/lang/String;ILcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;)V

    :goto_0
    return-void
.end method

.method protected l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onPaused()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcn/admobiletop/adsuyi/a/b/n;->j(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onResumed()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcn/admobiletop/adsuyi/a/b/n;->j(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/b/n;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 3
    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/n;->n()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/n;->o()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/n;->p()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/n;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
