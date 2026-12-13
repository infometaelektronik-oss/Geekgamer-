.class public final synthetic Lcom/zhiwan/module_recordscreen/ui/ai/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/z;

.field public final synthetic b:Lkotlin/jvm/internal/z;

.field public final synthetic c:Lkotlin/jvm/internal/b0;

.field public final synthetic d:Lcom/zhiwan/module_recordscreen/ui/ai/b0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/b0;Lcom/zhiwan/module_recordscreen/ui/ai/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/r;->a:Lkotlin/jvm/internal/z;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/r;->b:Lkotlin/jvm/internal/z;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/zhiwan/module_recordscreen/ui/ai/r;->c:Lkotlin/jvm/internal/b0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/zhiwan/module_recordscreen/ui/ai/r;->d:Lcom/zhiwan/module_recordscreen/ui/ai/b0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/r;->a:Lkotlin/jvm/internal/z;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/r;->b:Lkotlin/jvm/internal/z;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/r;->c:Lkotlin/jvm/internal/b0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zhiwan/module_recordscreen/ui/ai/r;->d:Lcom/zhiwan/module_recordscreen/ui/ai/b0;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->j(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/b0;Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
