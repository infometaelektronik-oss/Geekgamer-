.class public Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;
.super Ljava/lang/Object;
.source "NativeConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

.field private f:Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

.field private g:Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;

.field private h:I

.field private i:Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;

.field private j:Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

.field private k:Lcom/tianmu/ad/widget/nativeadview/model/NativeTitle;

.field private l:Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

.field private m:Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

.field private n:Lcom/tianmu/ad/widget/nativeadview/model/NativeAction;

.field private o:Lcom/tianmu/ad/widget/nativeadview/model/NativeDesc;

.field private p:Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

.field private q:Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

.field private r:I

.field private s:Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

.field private t:Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->a:I

    .line 6
    .line 7
    const/4 v0, -0x2

    .line 8
    iput v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->b:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->c:I

    .line 12
    .line 13
    const-string v0, "#00FFFFFF"

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->d:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->e:Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 23
    .line 24
    new-instance v0, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->f:Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 30
    .line 31
    new-instance v0, Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->g:Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    iput v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->h:I

    .line 40
    .line 41
    new-instance v0, Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->i:Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;

    .line 47
    .line 48
    new-instance v0, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->j:Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 54
    .line 55
    new-instance v0, Lcom/tianmu/ad/widget/nativeadview/model/NativeTitle;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tianmu/ad/widget/nativeadview/model/NativeTitle;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->k:Lcom/tianmu/ad/widget/nativeadview/model/NativeTitle;

    .line 61
    .line 62
    new-instance v0, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->l:Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 68
    .line 69
    new-instance v0, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->m:Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 75
    .line 76
    new-instance v0, Lcom/tianmu/ad/widget/nativeadview/model/NativeAction;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/tianmu/ad/widget/nativeadview/model/NativeAction;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->n:Lcom/tianmu/ad/widget/nativeadview/model/NativeAction;

    .line 82
    .line 83
    new-instance v0, Lcom/tianmu/ad/widget/nativeadview/model/NativeDesc;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/tianmu/ad/widget/nativeadview/model/NativeDesc;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->o:Lcom/tianmu/ad/widget/nativeadview/model/NativeDesc;

    .line 89
    .line 90
    new-instance v0, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->p:Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 96
    .line 97
    new-instance v0, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->q:Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    iput v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->r:I

    .line 106
    .line 107
    new-instance v0, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 108
    .line 109
    invoke-direct {v0}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->s:Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 113
    .line 114
    new-instance v0, Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;

    .line 115
    .line 116
    invoke-direct {v0}, Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->t:Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;

    .line 120
    .line 121
    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->a:I

    return p1
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativeAction;)Lcom/tianmu/ad/widget/nativeadview/model/NativeAction;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->n:Lcom/tianmu/ad/widget/nativeadview/model/NativeAction;

    return-object p1
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativeDesc;)Lcom/tianmu/ad/widget/nativeadview/model/NativeDesc;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->o:Lcom/tianmu/ad/widget/nativeadview/model/NativeDesc;

    return-object p1
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;)Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->l:Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    return-object p1
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;)Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->m:Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    return-object p1
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;)Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->t:Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;

    return-object p1
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativeTitle;)Lcom/tianmu/ad/widget/nativeadview/model/NativeTitle;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->k:Lcom/tianmu/ad/widget/nativeadview/model/NativeTitle;

    return-object p1
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->d:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic b(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->b:I

    return p1
.end method

.method static synthetic b(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;)Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->p:Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    return-object p1
.end method

.method static synthetic b(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;)Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->q:Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    return-object p1
.end method

.method static synthetic b(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;)Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->g:Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;

    return-object p1
.end method

.method static synthetic c(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->r:I

    return p1
.end method

.method static synthetic c(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;)Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->s:Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    return-object p1
.end method

.method static synthetic c(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;)Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->e:Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    return-object p1
.end method

.method static synthetic c(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;)Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->i:Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;

    return-object p1
.end method

.method static synthetic d(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->c:I

    return p1
.end method

.method static synthetic d(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;)Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->f:Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    return-object p1
.end method

.method static synthetic e(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->h:I

    return p1
.end method

.method static synthetic e(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;)Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->j:Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    return-object p1
.end method


# virtual methods
.method public getAdActionText()Lcom/tianmu/ad/widget/nativeadview/model/NativeAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->n:Lcom/tianmu/ad/widget/nativeadview/model/NativeAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdCloseMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->s:Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdClosePosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public getAdCloseSize()Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->t:Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdContainerColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdContainerHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getAdContainerPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->e:Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdContainerRadius()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getAdContainerWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getAdDescMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->p:Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdDescPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->q:Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdDescText()Lcom/tianmu/ad/widget/nativeadview/model/NativeDesc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->o:Lcom/tianmu/ad/widget/nativeadview/model/NativeDesc;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdImageMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->f:Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdImageSize()Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->g:Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdTitleMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->l:Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdTitlePadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->m:Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdTitleText()Lcom/tianmu/ad/widget/nativeadview/model/NativeTitle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->k:Lcom/tianmu/ad/widget/nativeadview/model/NativeTitle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdTypeMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->j:Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdTypePosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getAdTypeSize()Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->i:Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;

    .line 2
    .line 3
    return-object v0
.end method
