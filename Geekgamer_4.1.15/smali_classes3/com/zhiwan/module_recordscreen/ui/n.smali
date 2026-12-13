.class public final Lcom/zhiwan/module_recordscreen/ui/n;
.super Ljava/lang/Object;
.source "XSeekbar.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0006\u0010\u0019\u001a\u00020\u0015\u0012\u0006\u0010\u001c\u001a\u00020\u0015\u0012\u0006\u0010\"\u001a\u00020\u001d\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010\u0006\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002R\"\u0010\r\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\"\u0010\u0011\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0008\u001a\u0004\u0008\u000f\u0010\n\"\u0004\u0008\u0010\u0010\u000cR\"\u0010\u0014\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0008\u001a\u0004\u0008\u0012\u0010\n\"\u0004\u0008\u0013\u0010\u000cR\u0017\u0010\u0019\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u001c\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0016\u001a\u0004\u0008\u001b\u0010\u0018R\u0017\u0010\"\u001a\u00020\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/zhiwan/module_recordscreen/ui/n;",
        "",
        "Lkotlin/Function1;",
        "",
        "Lz3/z;",
        "onValue",
        "d",
        "a",
        "I",
        "c",
        "()I",
        "g",
        "(I)V",
        "value",
        "b",
        "getMin",
        "setMin",
        "min",
        "getMax",
        "setMax",
        "max",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "getSub",
        "()Landroid/widget/ImageView;",
        "sub",
        "e",
        "getAdd",
        "add",
        "Landroid/widget/SeekBar;",
        "f",
        "Landroid/widget/SeekBar;",
        "getSeekBar",
        "()Landroid/widget/SeekBar;",
        "seekBar",
        "<init>",
        "(IIILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/SeekBar;)V",
        "module_recordscreen_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private final d:Landroid/widget/ImageView;

.field private final e:Landroid/widget/ImageView;

.field private final f:Landroid/widget/SeekBar;


# direct methods
.method public constructor <init>(IIILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    const-string v0, "sub"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "add"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "seekBar"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/n;->a:I

    .line 20
    .line 21
    iput p2, p0, Lcom/zhiwan/module_recordscreen/ui/n;->b:I

    .line 22
    .line 23
    iput p3, p0, Lcom/zhiwan/module_recordscreen/ui/n;->c:I

    .line 24
    .line 25
    iput-object p4, p0, Lcom/zhiwan/module_recordscreen/ui/n;->d:Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/zhiwan/module_recordscreen/ui/n;->e:Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/zhiwan/module_recordscreen/ui/n;->f:Landroid/widget/SeekBar;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lcom/zhiwan/module_recordscreen/ui/n;Lh4/l;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/ui/n;->e(Lcom/zhiwan/module_recordscreen/ui/n;Lh4/l;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_recordscreen/ui/n;Lh4/l;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/ui/n;->f(Lcom/zhiwan/module_recordscreen/ui/n;Lh4/l;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/zhiwan/module_recordscreen/ui/n;Lh4/l;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$onValue"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/zhiwan/module_recordscreen/ui/n;->a:I

    .line 12
    .line 13
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/n;->b:I

    .line 14
    .line 15
    if-le p2, v0, :cond_0

    .line 16
    .line 17
    add-int/lit8 p2, p2, -0x1

    .line 18
    .line 19
    iput p2, p0, Lcom/zhiwan/module_recordscreen/ui/n;->a:I

    .line 20
    .line 21
    :cond_0
    iget-object p2, p0, Lcom/zhiwan/module_recordscreen/ui/n;->f:Landroid/widget/SeekBar;

    .line 22
    .line 23
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/n;->a:I

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    iget p0, p0, Lcom/zhiwan/module_recordscreen/ui/n;->a:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p1, p0}, Lh4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final f(Lcom/zhiwan/module_recordscreen/ui/n;Lh4/l;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$onValue"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/zhiwan/module_recordscreen/ui/n;->a:I

    .line 12
    .line 13
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/n;->c:I

    .line 14
    .line 15
    if-ge p2, v0, :cond_0

    .line 16
    .line 17
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    iput p2, p0, Lcom/zhiwan/module_recordscreen/ui/n;->a:I

    .line 20
    .line 21
    :cond_0
    iget-object p2, p0, Lcom/zhiwan/module_recordscreen/ui/n;->f:Landroid/widget/SeekBar;

    .line 22
    .line 23
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/n;->a:I

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    iget p0, p0, Lcom/zhiwan/module_recordscreen/ui/n;->a:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p1, p0}, Lh4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/n;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final d(Lh4/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh4/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "onValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/n;->f:Landroid/widget/SeekBar;

    .line 7
    .line 8
    iget v1, p0, Lcom/zhiwan/module_recordscreen/ui/n;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMin(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/n;->f:Landroid/widget/SeekBar;

    .line 14
    .line 15
    iget v1, p0, Lcom/zhiwan/module_recordscreen/ui/n;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/n;->d:Landroid/widget/ImageView;

    .line 21
    .line 22
    new-instance v1, Lcom/zhiwan/module_recordscreen/ui/l;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/zhiwan/module_recordscreen/ui/l;-><init>(Lcom/zhiwan/module_recordscreen/ui/n;Lh4/l;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/n;->f:Landroid/widget/SeekBar;

    .line 31
    .line 32
    new-instance v1, Lcom/zhiwan/module_recordscreen/ui/n$a;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/zhiwan/module_recordscreen/ui/n$a;-><init>(Lcom/zhiwan/module_recordscreen/ui/n;Lh4/l;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/n;->e:Landroid/widget/ImageView;

    .line 41
    .line 42
    new-instance v1, Lcom/zhiwan/module_recordscreen/ui/m;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1}, Lcom/zhiwan/module_recordscreen/ui/m;-><init>(Lcom/zhiwan/module_recordscreen/ui/n;Lh4/l;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/n;->a:I

    .line 2
    .line 3
    return-void
.end method
