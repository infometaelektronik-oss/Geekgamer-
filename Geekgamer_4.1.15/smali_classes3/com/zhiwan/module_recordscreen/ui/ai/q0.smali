.class public final synthetic Lcom/zhiwan/module_recordscreen/ui/ai/q0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/z;

.field public final synthetic b:Lkotlin/jvm/internal/z;

.field public final synthetic c:Lcom/zhiwan/module_recordscreen/ui/ai/s0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lcom/zhiwan/module_recordscreen/ui/ai/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/q0;->a:Lkotlin/jvm/internal/z;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/q0;->b:Lkotlin/jvm/internal/z;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/zhiwan/module_recordscreen/ui/ai/q0;->c:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/q0;->a:Lkotlin/jvm/internal/z;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/q0;->b:Lkotlin/jvm/internal/z;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/q0;->c:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->m(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lcom/zhiwan/module_recordscreen/ui/ai/s0;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
