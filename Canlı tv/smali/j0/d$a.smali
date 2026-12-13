.class public Lj0/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final A:Lj0/d$a;

.field public static final B:Lj0/d$a;

.field public static final C:Lj0/d$a;

.field public static final D:Lj0/d$a;

.field public static final E:Lj0/d$a;

.field public static final F:Lj0/d$a;

.field public static final G:Lj0/d$a;

.field public static final H:Lj0/d$a;

.field public static final I:Lj0/d$a;

.field public static final J:Lj0/d$a;

.field public static final K:Lj0/d$a;

.field public static final L:Lj0/d$a;

.field public static final M:Lj0/d$a;

.field public static final N:Lj0/d$a;

.field public static final O:Lj0/d$a;

.field public static final P:Lj0/d$a;

.field public static final Q:Lj0/d$a;

.field public static final e:Lj0/d$a;

.field public static final f:Lj0/d$a;

.field public static final g:Lj0/d$a;

.field public static final h:Lj0/d$a;

.field public static final i:Lj0/d$a;

.field public static final j:Lj0/d$a;

.field public static final k:Lj0/d$a;

.field public static final l:Lj0/d$a;

.field public static final m:Lj0/d$a;

.field public static final n:Lj0/d$a;

.field public static final o:Lj0/d$a;

.field public static final p:Lj0/d$a;

.field public static final q:Lj0/d$a;

.field public static final r:Lj0/d$a;

.field public static final s:Lj0/d$a;

.field public static final t:Lj0/d$a;

.field public static final u:Lj0/d$a;

.field public static final v:Lj0/d$a;

.field public static final w:Lj0/d$a;

.field public static final x:Lj0/d$a;

.field public static final y:Lj0/d$a;

.field public static final z:Lj0/d$a;


# instance fields
.field final a:Ljava/lang/Object;

.field private final b:I

.field private final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lj0/g$a;",
            ">;"
        }
    .end annotation
.end field

.field protected final d:Lj0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const-class v0, Lj0/g$c;

    const-class v1, Lj0/g$b;

    new-instance v2, Lj0/d$a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lj0/d$a;-><init>(ILjava/lang/CharSequence;)V

    sput-object v2, Lj0/d$a;->e:Lj0/d$a;

    new-instance v2, Lj0/d$a;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v4}, Lj0/d$a;-><init>(ILjava/lang/CharSequence;)V

    sput-object v2, Lj0/d$a;->f:Lj0/d$a;

    new-instance v2, Lj0/d$a;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v4}, Lj0/d$a;-><init>(ILjava/lang/CharSequence;)V

    sput-object v2, Lj0/d$a;->g:Lj0/d$a;

    new-instance v2, Lj0/d$a;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v4}, Lj0/d$a;-><init>(ILjava/lang/CharSequence;)V

    sput-object v2, Lj0/d$a;->h:Lj0/d$a;

    new-instance v2, Lj0/d$a;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v4}, Lj0/d$a;-><init>(ILjava/lang/CharSequence;)V

    sput-object v2, Lj0/d$a;->i:Lj0/d$a;

    new-instance v2, Lj0/d$a;

    const/16 v3, 0x20

    invoke-direct {v2, v3, v4}, Lj0/d$a;-><init>(ILjava/lang/CharSequence;)V

    sput-object v2, Lj0/d$a;->j:Lj0/d$a;

    new-instance v2, Lj0/d$a;

    const/16 v3, 0x40

    invoke-direct {v2, v3, v4}, Lj0/d$a;-><init>(ILjava/lang/CharSequence;)V

    sput-object v2, Lj0/d$a;->k:Lj0/d$a;

    new-instance v2, Lj0/d$a;

    const/16 v3, 0x80

    invoke-direct {v2, v3, v4}, Lj0/d$a;-><init>(ILjava/lang/CharSequence;)V

    sput-object v2, Lj0/d$a;->l:Lj0/d$a;

    new-instance v2, Lj0/d$a;

    const/16 v3, 0x100

    invoke-direct {v2, v3, v4, v1}, Lj0/d$a;-><init>(ILjava/lang/CharSequence;Ljava/lang/Class;)V

    sput-object v2, Lj0/d$a;->m:Lj0/d$a;

    new-instance v2, Lj0/d$a;

    const/16 v3, 0x200

    invoke-direct {v2, v3, v4, v1}, Lj0/d$a;-><init>(ILjava/lang/CharSequence;Ljava/lang/Class;)V

    sput-object v2, Lj0/d$a;->n:Lj0/d$a;

    new-instance v1, Lj0/d$a;

    const/16 v2, 0x400

    invoke-direct {v1, v2, v4, v0}, Lj0/d$a;-><init>(ILjava/lang/CharSequence;Ljava/lang/Class;)V

    sput-object v1, Lj0/d$a;->o:Lj0/d$a;

    new-instance v1, Lj0/d$a;

    const/16 v2, 0x800

    invoke-direct {v1, v2, v4, v0}, Lj0/d$a;-><init>(ILjava/lang/CharSequence;Ljava/lang/Class;)V

    sput-object v1, Lj0/d$a;->p:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    const/16 v1, 0x1000

    invoke-direct {v0, v1, v4}, Lj0/d$a;-><init>(ILjava/lang/CharSequence;)V

    sput-object v0, Lj0/d$a;->q:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    const/16 v1, 0x2000

    invoke-direct {v0, v1, v4}, Lj0/d$a;-><init>(ILjava/lang/CharSequence;)V

    sput-object v0, Lj0/d$a;->r:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    const/16 v1, 0x4000

    invoke-direct {v0, v1, v4}, Lj0/d$a;-><init>(ILjava/lang/CharSequence;)V

    sput-object v0, Lj0/d$a;->s:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    const v1, 0x8000

    invoke-direct {v0, v1, v4}, Lj0/d$a;-><init>(ILjava/lang/CharSequence;)V

    sput-object v0, Lj0/d$a;->t:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    const/high16 v1, 0x10000

    invoke-direct {v0, v1, v4}, Lj0/d$a;-><init>(ILjava/lang/CharSequence;)V

    sput-object v0, Lj0/d$a;->u:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    const-class v1, Lj0/g$g;

    const/high16 v2, 0x20000

    invoke-direct {v0, v2, v4, v1}, Lj0/d$a;-><init>(ILjava/lang/CharSequence;Ljava/lang/Class;)V

    sput-object v0, Lj0/d$a;->v:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    const/high16 v1, 0x40000

    invoke-direct {v0, v1, v4}, Lj0/d$a;-><init>(ILjava/lang/CharSequence;)V

    sput-object v0, Lj0/d$a;->w:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    const/high16 v1, 0x80000

    invoke-direct {v0, v1, v4}, Lj0/d$a;-><init>(ILjava/lang/CharSequence;)V

    sput-object v0, Lj0/d$a;->x:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    const/high16 v1, 0x100000

    invoke-direct {v0, v1, v4}, Lj0/d$a;-><init>(ILjava/lang/CharSequence;)V

    sput-object v0, Lj0/d$a;->y:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    const-class v1, Lj0/g$h;

    const/high16 v2, 0x200000

    invoke-direct {v0, v2, v4, v1}, Lj0/d$a;-><init>(ILjava/lang/CharSequence;Ljava/lang/Class;)V

    sput-object v0, Lj0/d$a;->z:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v6, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SHOW_ON_SCREEN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v7, 0x1020036

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lj0/d$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V

    sput-object v0, Lj0/d$a;->A:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    sget-object v12, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_TO_POSITION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v13, 0x1020037

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-class v16, Lj0/g$e;

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lj0/d$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V

    sput-object v0, Lj0/d$a;->B:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    sget-object v6, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_UP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v7, 0x1020038

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lj0/d$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V

    sput-object v0, Lj0/d$a;->C:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    sget-object v12, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_LEFT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v13, 0x1020039

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lj0/d$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V

    sput-object v0, Lj0/d$a;->D:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    sget-object v6, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_DOWN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v7, 0x102003a

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lj0/d$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V

    sput-object v0, Lj0/d$a;->E:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    sget-object v12, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_RIGHT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v13, 0x102003b

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lj0/d$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V

    sput-object v0, Lj0/d$a;->F:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_UP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-object v6, v3

    goto :goto_0

    :cond_0
    move-object v6, v4

    :goto_0
    const v7, 0x1020046

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lj0/d$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V

    sput-object v0, Lj0/d$a;->G:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    if-lt v1, v2, :cond_1

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_DOWN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-object v12, v3

    goto :goto_1

    :cond_1
    move-object v12, v4

    :goto_1
    const v13, 0x1020047

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lj0/d$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V

    sput-object v0, Lj0/d$a;->H:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    if-lt v1, v2, :cond_2

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_LEFT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-object v6, v3

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    const v7, 0x1020048

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lj0/d$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V

    sput-object v0, Lj0/d$a;->I:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    if-lt v1, v2, :cond_3

    sget-object v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_RIGHT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object v12, v4

    :goto_3
    const v13, 0x1020049

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lj0/d$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V

    sput-object v0, Lj0/d$a;->J:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    sget-object v6, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CONTEXT_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v7, 0x102003c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lj0/d$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V

    sput-object v0, Lj0/d$a;->K:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    sget-object v12, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SET_PROGRESS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v13, 0x102003d

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-class v16, Lj0/g$f;

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lj0/d$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V

    sput-object v0, Lj0/d$a;->L:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    sget-object v6, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_MOVE_WINDOW:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v7, 0x1020042

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-class v10, Lj0/g$d;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lj0/d$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V

    sput-object v0, Lj0/d$a;->M:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    sget-object v12, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SHOW_TOOLTIP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v13, 0x1020044

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lj0/d$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V

    sput-object v0, Lj0/d$a;->N:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    sget-object v6, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_HIDE_TOOLTIP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v7, 0x1020045

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lj0/d$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V

    sput-object v0, Lj0/d$a;->O:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_4

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PRESS_AND_HOLD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-object v12, v3

    goto :goto_4

    :cond_4
    move-object v12, v4

    :goto_4
    const v13, 0x102004a

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lj0/d$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V

    sput-object v0, Lj0/d$a;->P:Lj0/d$a;

    new-instance v0, Lj0/d$a;

    if-lt v1, v2, :cond_5

    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_IME_ENTER:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    :cond_5
    move-object v6, v4

    const v7, 0x1020054

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lj0/d$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V

    sput-object v0, Lj0/d$a;->Q:Lj0/d$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/CharSequence;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lj0/d$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/CharSequence;Lj0/g;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lj0/d$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V

    return-void
.end method

.method private constructor <init>(ILjava/lang/CharSequence;Ljava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Class<",
            "+",
            "Lj0/g$a;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lj0/d$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lj0/d$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/CharSequence;",
            "Lj0/g;",
            "Ljava/lang/Class<",
            "+",
            "Lj0/g$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lj0/d$a;->b:I

    iput-object p4, p0, Lj0/d$a;->d:Lj0/g;

    if-nez p1, :cond_0

    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-direct {p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    :cond_0
    iput-object p1, p0, Lj0/d$a;->a:Ljava/lang/Object;

    iput-object p5, p0, Lj0/d$a;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;Lj0/g;)Lj0/d$a;
    .locals 7

    new-instance v6, Lj0/d$a;

    iget v2, p0, Lj0/d$a;->b:I

    iget-object v5, p0, Lj0/d$a;->c:Ljava/lang/Class;

    const/4 v1, 0x0

    move-object v0, v6

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lj0/d$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lj0/g;Ljava/lang/Class;)V

    return-object v6
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lj0/d$a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v0

    return v0
.end method

.method public c()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lj0/d$a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public d(Landroid/view/View;Landroid/os/Bundle;)Z
    .locals 4

    iget-object v0, p0, Lj0/d$a;->d:Lj0/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iget-object v2, p0, Lj0/d$a;->c:Ljava/lang/Class;

    if-eqz v2, :cond_1

    :try_start_0
    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj0/g$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1, p2}, Lj0/g$a;->a(Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, v1

    goto :goto_1

    :catch_0
    move-object v0, v1

    :catch_1
    iget-object p2, p0, Lj0/d$a;->c:Ljava/lang/Class;

    if-nez p2, :cond_0

    const-string p2, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to execute command with argument class ViewCommandArgument: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    iget-object p2, p0, Lj0/d$a;->d:Lj0/g;

    invoke-interface {p2, p1, v0}, Lj0/g;->a(Landroid/view/View;Lj0/g$a;)Z

    move-result p1

    return p1

    :cond_2
    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj0/d$a;

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lj0/d$a;

    iget-object v1, p0, Lj0/d$a;->a:Ljava/lang/Object;

    iget-object p1, p1, Lj0/d$a;->a:Ljava/lang/Object;

    if-nez v1, :cond_2

    if-eqz p1, :cond_3

    return v0

    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lj0/d$a;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
