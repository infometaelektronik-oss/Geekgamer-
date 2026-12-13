.class Lj0/e$c;
.super Lj0/e$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# direct methods
.method constructor <init>(Lj0/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lj0/e$b;-><init>(Lj0/e;)V

    return-void
.end method


# virtual methods
.method public addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lj0/e$a;->a:Lj0/e;

    invoke-static {p2}, Lj0/d;->x0(Landroid/view/accessibility/AccessibilityNodeInfo;)Lj0/d;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3, p4}, Lj0/e;->a(ILj0/d;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
