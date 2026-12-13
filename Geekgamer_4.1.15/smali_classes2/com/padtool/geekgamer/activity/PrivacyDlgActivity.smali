.class public Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;
.super Landroid/app/Activity;
.source "PrivacyDlgActivity.java"


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->f(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->g(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const-class v1, Landroid/text/style/URLSpan;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2, p1, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, [Landroid/text/style/URLSpan;

    .line 22
    .line 23
    array-length v1, p1

    .line 24
    :goto_0
    if-ge v2, v1, :cond_0

    .line 25
    .line 26
    aget-object v3, p1, v2

    .line 27
    .line 28
    invoke-direct {p0, v0, v3}, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->h(Landroid/text/SpannableStringBuilder;Landroid/text/style/URLSpan;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f1205a9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p0, v1}, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->c(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->c:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->e:Landroid/widget/TextView;

    .line 27
    .line 28
    new-instance v1, Lcom/padtool/geekgamer/activity/u1;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/u1;-><init>(Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->f:Landroid/widget/TextView;

    .line 37
    .line 38
    new-instance v1, Lcom/padtool/geekgamer/activity/v1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/v1;-><init>(Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    const v0, 0x7f090bae

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f0908e1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->b:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f090bac

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->c:Landroid/widget/TextView;

    .line 31
    .line 32
    const v0, 0x7f090bad

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->d:Landroid/widget/TextView;

    .line 42
    .line 43
    const v0, 0x7f090baa

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->e:Landroid/widget/TextView;

    .line 53
    .line 54
    const v0, 0x7f090bab

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->f:Landroid/widget/TextView;

    .line 64
    .line 65
    return-void
.end method

.method private synthetic f(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->g:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->g:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->a:Landroid/widget/TextView;

    .line 9
    .line 10
    const v1, 0x7f1205ab

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->d:Landroid/widget/TextView;

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->f:Landroid/widget/TextView;

    .line 29
    .line 30
    const v0, 0x7f1205a7

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->e:Landroid/widget/TextView;

    .line 37
    .line 38
    const v0, 0x7f1205a3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 p1, 0x3e9

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private synthetic g(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->g:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x3ea

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->g:Z

    .line 16
    .line 17
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->a:Landroid/widget/TextView;

    .line 18
    .line 19
    const v0, 0x7f1205ac

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->b:Landroid/view/View;

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->d:Landroid/widget/TextView;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->f:Landroid/widget/TextView;

    .line 39
    .line 40
    const v0, 0x7f12030d

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->e:Landroid/widget/TextView;

    .line 47
    .line 48
    const v0, 0x7f1205a8

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private h(Landroid/text/SpannableStringBuilder;Landroid/text/style/URLSpan;)V
    .locals 4

    .line 1
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-instance v3, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity$a;

    .line 14
    .line 15
    invoke-direct {v3, p0, p2}, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity$a;-><init>(Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;Landroid/text/style/URLSpan;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c003e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->g:Z

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->e()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;->d()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
