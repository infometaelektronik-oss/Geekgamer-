.class Lj2/b$a;
.super Ljava/lang/Object;
.source "IMViewManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj2/b;->k(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lj2/b;


# direct methods
.method constructor <init>(Lj2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj2/b$a;->a:Lj2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lj2/b$a;->a:Lj2/b;

    .line 2
    .line 3
    invoke-static {p1}, Lj2/b;->a(Lj2/b;)Landroid/widget/CheckBox;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    const-string v0, "date"

    .line 19
    .line 20
    iget-object v1, p0, Lj2/b$a;->a:Lj2/b;

    .line 21
    .line 22
    invoke-static {v1}, Lj2/b;->b(Lj2/b;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lj2/b$a;->a:Lj2/b;

    .line 30
    .line 31
    invoke-static {v0}, Lj2/b;->d(Lj2/b;)Lq2/r;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lj2/b$a;->a:Lj2/b;

    .line 36
    .line 37
    invoke-static {v1}, Lj2/b;->c(Lj2/b;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, v1, p1}, Lq2/r;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lj2/b$a;->a:Lj2/b;

    .line 55
    .line 56
    invoke-static {p1}, Lj2/b;->d(Lj2/b;)Lq2/r;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lj2/b$a;->a:Lj2/b;

    .line 61
    .line 62
    invoke-static {v0}, Lj2/b;->c(Lj2/b;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Lq2/r;->n(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object p1, p0, Lj2/b$a;->a:Lj2/b;

    .line 70
    .line 71
    invoke-static {p1}, Lj2/b;->e(Lj2/b;)Landroid/webkit/WebView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lj2/b$a;->a:Lj2/b;

    .line 78
    .line 79
    invoke-static {p1}, Lj2/b;->e(Lj2/b;)Landroid/webkit/WebView;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lj2/b$a;->a:Lj2/b;

    .line 87
    .line 88
    invoke-static {p1}, Lj2/b;->e(Lj2/b;)Landroid/webkit/WebView;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lj2/b$a;->a:Lj2/b;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-static {p1, v0}, Lj2/b;->f(Lj2/b;Landroid/webkit/WebView;)Landroid/webkit/WebView;

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object p1, p0, Lj2/b$a;->a:Lj2/b;

    .line 102
    .line 103
    invoke-static {p1}, Lj2/b;->g(Lj2/b;)Landroidx/appcompat/app/AlertDialog;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 108
    .line 109
    .line 110
    return-void
.end method
