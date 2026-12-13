.class public final Lcom/kwad/library/solder/lib/ext/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwad/library/solder/lib/ext/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private ajN:Ljava/lang/String;

.field private ajO:Ljava/lang/String;

.field private ajP:Ljava/lang/String;

.field private ajQ:Ljava/lang/String;

.field private ajR:Ljava/lang/String;

.field private ajS:Ljava/lang/String;

.field private ajT:Ljava/lang/String;

.field private ajU:Z

.field private ajV:Z

.field private ajW:Z

.field private ajX:Ljava/util/concurrent/ExecutorService;

.field private ajY:Ljava/lang/String;

.field private ajZ:[B

.field private ajz:I

.field private aka:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/kwad/library/solder/lib/ext/c$a;->ajz:I

    .line 6
    .line 7
    const-string v0, "sodler"

    .line 8
    .line 9
    iput-object v0, p0, Lcom/kwad/library/solder/lib/ext/c$a;->ajN:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "code-cache"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/kwad/library/solder/lib/ext/c$a;->ajO:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "lib"

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kwad/library/solder/lib/ext/c$a;->ajP:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "temp"

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kwad/library/solder/lib/ext/c$a;->ajQ:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "base-1.apk"

    .line 24
    .line 25
    iput-object v0, p0, Lcom/kwad/library/solder/lib/ext/c$a;->ajS:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, ".tmp"

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kwad/library/solder/lib/ext/c$a;->ajR:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/kwad/library/solder/lib/ext/c$a;->ajV:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/kwad/library/solder/lib/ext/c$a;->ajU:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/ExecutorService;)Lcom/kwad/library/solder/lib/ext/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/library/solder/lib/ext/c$a;->ajX:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bO(I)Lcom/kwad/library/solder/lib/ext/c$a;
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/kwad/library/solder/lib/ext/c$a;->ajz:I

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public final bP(Ljava/lang/String;)Lcom/kwad/library/solder/lib/ext/c$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/kwad/library/solder/lib/ext/c$a;->ajN:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bh(Z)Lcom/kwad/library/solder/lib/ext/c$a;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/kwad/library/solder/lib/ext/c$a;->aka:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final bi(Z)Lcom/kwad/library/solder/lib/ext/c$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/library/solder/lib/ext/c$a;->ajW:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final xJ()Lcom/kwad/library/solder/lib/ext/c;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v18, Lcom/kwad/library/solder/lib/ext/c;

    .line 4
    .line 5
    move-object/from16 v1, v18

    .line 6
    .line 7
    iget-boolean v2, v0, Lcom/kwad/library/solder/lib/ext/c$a;->ajU:Z

    .line 8
    .line 9
    iget-boolean v3, v0, Lcom/kwad/library/solder/lib/ext/c$a;->ajV:Z

    .line 10
    .line 11
    iget-object v4, v0, Lcom/kwad/library/solder/lib/ext/c$a;->ajT:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Lcom/kwad/library/solder/lib/ext/c$a;->ajN:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v0, Lcom/kwad/library/solder/lib/ext/c$a;->ajO:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, v0, Lcom/kwad/library/solder/lib/ext/c$a;->ajP:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, v0, Lcom/kwad/library/solder/lib/ext/c$a;->ajQ:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v9, v0, Lcom/kwad/library/solder/lib/ext/c$a;->ajR:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v10, v0, Lcom/kwad/library/solder/lib/ext/c$a;->ajS:Ljava/lang/String;

    .line 24
    .line 25
    iget v11, v0, Lcom/kwad/library/solder/lib/ext/c$a;->ajz:I

    .line 26
    .line 27
    iget-object v12, v0, Lcom/kwad/library/solder/lib/ext/c$a;->ajY:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v13, v0, Lcom/kwad/library/solder/lib/ext/c$a;->ajZ:[B

    .line 30
    .line 31
    iget-boolean v14, v0, Lcom/kwad/library/solder/lib/ext/c$a;->aka:Z

    .line 32
    .line 33
    iget-boolean v15, v0, Lcom/kwad/library/solder/lib/ext/c$a;->ajW:Z

    .line 34
    .line 35
    move-object/from16 v19, v1

    .line 36
    .line 37
    iget-object v1, v0, Lcom/kwad/library/solder/lib/ext/c$a;->ajX:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    move-object/from16 v16, v1

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    move-object/from16 v1, v19

    .line 44
    .line 45
    invoke-direct/range {v1 .. v17}, Lcom/kwad/library/solder/lib/ext/c;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[BZZLjava/util/concurrent/ExecutorService;B)V

    .line 46
    .line 47
    .line 48
    return-object v18
.end method
