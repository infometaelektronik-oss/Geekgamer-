.class Lcom/mbm_soft/freeiptv/activities/SplashScreen$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/SplashScreen;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lm6/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/mbm_soft/freeiptv/activities/SplashScreen;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/SplashScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$a;->b:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lm6/a;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lm6/a;",
            ">;",
            "Lretrofit2/Response<",
            "Lm6/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$a;->b:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    const p2, 0x7f1300f0

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->P(Lcom/mbm_soft/freeiptv/activities/SplashScreen;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$a;->b:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->Q(Lcom/mbm_soft/freeiptv/activities/SplashScreen;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm6/a;

    invoke-virtual {p1}, Lm6/a;->b()Lk6/h;

    move-result-object p1

    invoke-virtual {p1}, Lk6/h;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm6/a;

    invoke-virtual {p1}, Lm6/a;->b()Lk6/h;

    move-result-object p1

    invoke-virtual {p1}, Lk6/h;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "Banned"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_1
    const-string v1, "Active"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v1, "Expired"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_3
    const-string v1, "Disabled"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$a;->b:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f130020

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm6/a;

    invoke-virtual {p1}, Lm6/a;->b()Lk6/h;

    move-result-object p1

    invoke-virtual {p1}, Lk6/h;->h()Ljava/lang/String;

    move-result-object p1

    const-string v0, "status"

    invoke-static {v0, p1}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm6/a;

    invoke-virtual {p1}, Lm6/a;->b()Lk6/h;

    move-result-object p1

    invoke-virtual {p1}, Lk6/h;->i()Ljava/lang/String;

    move-result-object p1

    const-string v0, "username"

    invoke-static {v0, p1}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm6/a;

    invoke-virtual {p1}, Lm6/a;->b()Lk6/h;

    move-result-object p1

    invoke-virtual {p1}, Lk6/h;->g()Ljava/lang/String;

    move-result-object p1

    const-string v0, "password"

    invoke-static {v0, p1}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm6/a;

    invoke-virtual {p1}, Lm6/a;->b()Lk6/h;

    move-result-object p1

    invoke-virtual {p1}, Lk6/h;->f()Ljava/lang/String;

    move-result-object p1

    const-string v0, "message"

    invoke-static {v0, p1}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm6/a;

    invoke-virtual {p1}, Lm6/a;->a()Lk6/g;

    move-result-object p1

    invoke-virtual {p1}, Lk6/g;->a()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lp6/c;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lretrofit2/Response;->raw()Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->setTimeZone(Ljava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm6/a;

    invoke-virtual {p1}, Lm6/a;->b()Lk6/h;

    move-result-object p1

    invoke-virtual {p1}, Lk6/h;->a()Ljava/util/List;

    move-result-object p1

    sput-object p1, Lp6/c;->d:Ljava/util/List;

    const-string p1, "outputFormat"

    invoke-static {p1}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm6/a;

    invoke-virtual {v0}, Lm6/a;->b()Lk6/h;

    move-result-object v0

    invoke-virtual {v0}, Lk6/h;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm6/a;

    invoke-virtual {p1}, Lm6/a;->b()Lk6/h;

    move-result-object p1

    invoke-virtual {p1}, Lk6/h;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "yyyy/MM/dd"

    const-string v1, "exp_date"

    if-eqz p1, :cond_6

    const-string p1, "Forever"

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm6/a;

    invoke-virtual {p1}, Lm6/a;->b()Lk6/h;

    move-result-object p1

    invoke-virtual {p1}, Lk6/h;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm6/a;

    invoke-virtual {p1}, Lm6/a;->b()Lk6/h;

    move-result-object p1

    invoke-virtual {p1}, Lk6/h;->d()Ljava/lang/String;

    move-result-object p1

    const-string v1, "exp_date_long"

    :goto_1
    invoke-static {v1, p1}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm6/a;

    invoke-virtual {p1}, Lm6/a;->b()Lk6/h;

    move-result-object p1

    invoke-virtual {p1}, Lk6/h;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "created_at"

    invoke-static {v0, p1}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm6/a;

    invoke-virtual {p1}, Lm6/a;->b()Lk6/h;

    move-result-object p1

    invoke-virtual {p1}, Lk6/h;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "created_at_long"

    invoke-static {v0, p1}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm6/a;

    invoke-virtual {p1}, Lm6/a;->b()Lk6/h;

    move-result-object p1

    invoke-virtual {p1}, Lk6/h;->e()Ljava/lang/String;

    move-result-object p1

    const-string p2, "0"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string p2, "is_trial"

    if-eqz p1, :cond_7

    const-string p1, "no"

    goto :goto_2

    :cond_7
    const-string p1, "yes"

    :goto_2
    invoke-static {p2, p1}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$a;->b:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    invoke-virtual {p1}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->V()V

    goto :goto_4

    :pswitch_2
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$a;->b:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f130022

    goto :goto_3

    :pswitch_3
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$a;->b:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f130021

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$a;->b:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f13001d

    :goto_3
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->R(Lcom/mbm_soft/freeiptv/activities/SplashScreen;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$a;->b:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->Q(Lcom/mbm_soft/freeiptv/activities/SplashScreen;)V

    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x14009e9c -> :sswitch_3
        0x152f3f05 -> :sswitch_2
        0x74946b26 -> :sswitch_1
        0x762a6b3e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
