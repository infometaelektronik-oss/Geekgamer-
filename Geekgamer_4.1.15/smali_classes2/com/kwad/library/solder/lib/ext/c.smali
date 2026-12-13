.class public final Lcom/kwad/library/solder/lib/ext/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwad/library/solder/lib/ext/c$a;
    }
.end annotation


# instance fields
.field private final ajN:Ljava/lang/String;

.field private final ajO:Ljava/lang/String;

.field private final ajP:Ljava/lang/String;

.field private final ajQ:Ljava/lang/String;

.field private final ajR:Ljava/lang/String;

.field private final ajS:Ljava/lang/String;

.field private final ajT:Ljava/lang/String;

.field private final ajU:Z

.field private final ajV:Z

.field private final ajW:Z

.field private ajX:Ljava/util/concurrent/ExecutorService;

.field private ajY:Ljava/lang/String;

.field private ajZ:[B

.field private final ajz:I

.field private aka:Z


# direct methods
.method private constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[BZZLjava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p10, p0, Lcom/kwad/library/solder/lib/ext/c;->ajz:I

    .line 4
    iput-object p4, p0, Lcom/kwad/library/solder/lib/ext/c;->ajN:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/kwad/library/solder/lib/ext/c;->ajO:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Lcom/kwad/library/solder/lib/ext/c;->ajP:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Lcom/kwad/library/solder/lib/ext/c;->ajQ:Ljava/lang/String;

    .line 8
    iput-object p8, p0, Lcom/kwad/library/solder/lib/ext/c;->ajR:Ljava/lang/String;

    .line 9
    iput-object p9, p0, Lcom/kwad/library/solder/lib/ext/c;->ajS:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/kwad/library/solder/lib/ext/c;->ajT:Ljava/lang/String;

    .line 11
    iput-boolean p1, p0, Lcom/kwad/library/solder/lib/ext/c;->ajU:Z

    .line 12
    iput-boolean p2, p0, Lcom/kwad/library/solder/lib/ext/c;->ajV:Z

    .line 13
    iput-object p11, p0, Lcom/kwad/library/solder/lib/ext/c;->ajY:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcom/kwad/library/solder/lib/ext/c;->ajZ:[B

    .line 15
    iput-boolean p13, p0, Lcom/kwad/library/solder/lib/ext/c;->aka:Z

    .line 16
    iput-boolean p14, p0, Lcom/kwad/library/solder/lib/ext/c;->ajW:Z

    .line 17
    iput-object p15, p0, Lcom/kwad/library/solder/lib/ext/c;->ajX:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method synthetic constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[BZZLjava/util/concurrent/ExecutorService;B)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p15}, Lcom/kwad/library/solder/lib/ext/c;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[BZZLjava/util/concurrent/ExecutorService;)V

    return-void
.end method


# virtual methods
.method public final getRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kwad/library/solder/lib/ext/c;->ajz:I

    .line 2
    .line 3
    return v0
.end method

.method public final xA()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/library/solder/lib/ext/c;->ajN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final xB()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/library/solder/lib/ext/c;->ajO:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final xC()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/library/solder/lib/ext/c;->ajP:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final xD()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/library/solder/lib/ext/c;->ajQ:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final xE()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/library/solder/lib/ext/c;->ajR:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final xF()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/library/solder/lib/ext/c;->ajS:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final xG()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/library/solder/lib/ext/c;->ajV:Z

    .line 2
    .line 3
    return v0
.end method

.method public final xH()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/library/solder/lib/ext/c;->ajW:Z

    .line 2
    .line 3
    return v0
.end method

.method public final xI()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/library/solder/lib/ext/c;->ajX:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method
