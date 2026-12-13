.class public final Lcom/kwad/sdk/commercial/j/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwad/sdk/commercial/j/a$a;
    }
.end annotation


# static fields
.field private static aoG:Lcom/kwad/sdk/commercial/j/a$a;


# direct methods
.method private static AU()Lcom/kwad/sdk/commercial/j/a$a;
    .locals 2

    .line 1
    const-class v0, Lcom/kwad/sdk/service/a/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/sdk/service/ServiceProvider;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kwad/sdk/service/a/h;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/kwad/sdk/service/a/h;->yW()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/kwad/sdk/commercial/j/a$1;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/kwad/sdk/commercial/j/a$1;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/kwad/sdk/utils/t;->b(Ljava/lang/String;Lcom/kwad/sdk/core/c;)Lcom/kwad/sdk/core/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/kwad/sdk/commercial/j/a$a;

    .line 29
    .line 30
    sput-object v0, Lcom/kwad/sdk/commercial/j/a;->aoG:Lcom/kwad/sdk/commercial/j/a$a;

    .line 31
    .line 32
    :cond_0
    sget-object v0, Lcom/kwad/sdk/commercial/j/a;->aoG:Lcom/kwad/sdk/commercial/j/a$a;

    .line 33
    .line 34
    return-object v0
.end method

.method public static a(Lcom/kwad/sdk/core/response/model/AdTemplate;ILjava/lang/String;II)V
    .locals 2

    .line 10
    :try_start_0
    invoke-static {}, Lcom/kwad/sdk/commercial/j/b;->AX()Lcom/kwad/sdk/commercial/j/b;

    move-result-object v0

    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/commercial/j/b;->ck(I)Lcom/kwad/sdk/commercial/j/b;

    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/kwad/sdk/commercial/j/b;->cl(I)Lcom/kwad/sdk/commercial/j/b;

    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Lcom/kwad/sdk/commercial/j/b;->cM(Ljava/lang/String;)Lcom/kwad/sdk/commercial/j/b;

    move-result-object p1

    .line 14
    invoke-virtual {p1, p4}, Lcom/kwad/sdk/commercial/j/b;->cm(I)Lcom/kwad/sdk/commercial/j/b;

    move-result-object p1

    .line 15
    invoke-virtual {p1, p3}, Lcom/kwad/sdk/commercial/j/b;->cn(I)Lcom/kwad/sdk/commercial/j/b;

    move-result-object p1

    .line 16
    invoke-virtual {p1, p0}, Lcom/kwad/sdk/commercial/j/b;->bC(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/commercial/j/b;

    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lcom/kwad/sdk/commercial/j/a;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;Lcom/kwad/sdk/commercial/j/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 18
    invoke-static {p0}, Lcom/kwad/sdk/service/ServiceProvider;->reportSdkCaughtException(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Lcom/kwad/sdk/core/response/model/AdTemplate;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 2

    .line 19
    :try_start_0
    invoke-static {}, Lcom/kwad/sdk/commercial/j/b;->AX()Lcom/kwad/sdk/commercial/j/b;

    move-result-object v0

    const/4 v1, 0x3

    .line 20
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/commercial/j/b;->ck(I)Lcom/kwad/sdk/commercial/j/b;

    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/kwad/sdk/commercial/j/b;->cl(I)Lcom/kwad/sdk/commercial/j/b;

    move-result-object p1

    .line 22
    invoke-virtual {p1, p2}, Lcom/kwad/sdk/commercial/j/b;->cM(Ljava/lang/String;)Lcom/kwad/sdk/commercial/j/b;

    move-result-object p1

    .line 23
    invoke-virtual {p1, p3}, Lcom/kwad/sdk/commercial/j/b;->cN(Ljava/lang/String;)Lcom/kwad/sdk/commercial/j/b;

    move-result-object p1

    .line 24
    invoke-virtual {p1, p4}, Lcom/kwad/sdk/commercial/j/b;->cn(I)Lcom/kwad/sdk/commercial/j/b;

    move-result-object p1

    .line 25
    invoke-virtual {p1, p5}, Lcom/kwad/sdk/commercial/j/b;->cO(Ljava/lang/String;)Lcom/kwad/sdk/commercial/j/b;

    move-result-object p1

    .line 26
    invoke-virtual {p1, p6}, Lcom/kwad/sdk/commercial/j/b;->cm(I)Lcom/kwad/sdk/commercial/j/b;

    move-result-object p1

    .line 27
    invoke-virtual {p1, p0}, Lcom/kwad/sdk/commercial/j/b;->bC(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/commercial/j/b;

    move-result-object p1

    const/4 p2, 0x1

    .line 28
    invoke-static {p0, p2, p1}, Lcom/kwad/sdk/commercial/j/a;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;ZLcom/kwad/sdk/commercial/j/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 29
    invoke-static {p0}, Lcom/kwad/sdk/service/ServiceProvider;->reportSdkCaughtException(Ljava/lang/Throwable;)V

    return-void
.end method

.method private static a(Lcom/kwad/sdk/core/response/model/AdTemplate;Lcom/kwad/sdk/commercial/j/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lcom/kwad/sdk/commercial/j/a;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;ZLcom/kwad/sdk/commercial/j/b;)V

    return-void
.end method

.method private static a(Lcom/kwad/sdk/core/response/model/AdTemplate;ZLcom/kwad/sdk/commercial/j/b;)V
    .locals 3

    .line 2
    iget-object v0, p2, Lcom/kwad/sdk/commercial/j/b;->aoJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwad/sdk/commercial/j/a;->cL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/kwad/sdk/commercial/c;->AJ()Lcom/kwad/sdk/commercial/c;

    move-result-object v0

    if-eqz p1, :cond_1

    const-string v1, "ad_client_error_log"

    goto :goto_0

    :cond_1
    const-string v1, "ad_client_apm_log"

    .line 4
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/commercial/c;->cu(Ljava/lang/String;)Lcom/kwad/sdk/commercial/c;

    move-result-object v0

    if-eqz p1, :cond_2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_2
    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    .line 5
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/kwad/sdk/commercial/c;->i(D)Lcom/kwad/sdk/commercial/c;

    move-result-object p1

    .line 6
    invoke-static {p0}, Lcom/kwad/sdk/commercial/d;->aS(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwad/sdk/commercial/c;->a(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lcom/kwad/sdk/commercial/c;

    move-result-object p0

    const-string p1, "ad_sdk_track_performance"

    const-string v0, "status"

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/kwad/sdk/commercial/c;->N(Ljava/lang/String;Ljava/lang/String;)Lcom/kwad/sdk/commercial/c;

    move-result-object p0

    .line 8
    invoke-virtual {p0, p2}, Lcom/kwad/sdk/commercial/c;->u(Lcom/kwad/sdk/commercial/c/a;)Lcom/kwad/sdk/commercial/c;

    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/kwad/sdk/commercial/b;->d(Lcom/kwad/sdk/commercial/c;)V

    return-void
.end method

.method private static cL(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/kwad/sdk/commercial/j/a;->AU()Lcom/kwad/sdk/commercial/j/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/kwad/sdk/commercial/j/a$a;->aoH:Ljava/util/List;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_3
    return v1
.end method

.method public static n(Lcom/kwad/sdk/core/response/model/AdTemplate;ILjava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/kwad/sdk/commercial/j/b;->AX()Lcom/kwad/sdk/commercial/j/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/commercial/j/b;->ck(I)Lcom/kwad/sdk/commercial/j/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/kwad/sdk/commercial/j/b;->cl(I)Lcom/kwad/sdk/commercial/j/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p2}, Lcom/kwad/sdk/commercial/j/b;->cM(Ljava/lang/String;)Lcom/kwad/sdk/commercial/j/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Lcom/kwad/sdk/commercial/j/b;->bC(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/commercial/j/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Lcom/kwad/sdk/commercial/j/a;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;Lcom/kwad/sdk/commercial/j/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {p0}, Lcom/kwad/sdk/service/ServiceProvider;->reportSdkCaughtException(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static o(Lcom/kwad/sdk/core/response/model/AdTemplate;ILjava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/kwad/sdk/commercial/j/b;->AX()Lcom/kwad/sdk/commercial/j/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/commercial/j/b;->ck(I)Lcom/kwad/sdk/commercial/j/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/kwad/sdk/commercial/j/b;->cl(I)Lcom/kwad/sdk/commercial/j/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p2}, Lcom/kwad/sdk/commercial/j/b;->cM(Ljava/lang/String;)Lcom/kwad/sdk/commercial/j/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Lcom/kwad/sdk/commercial/j/b;->bC(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/commercial/j/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Lcom/kwad/sdk/commercial/j/a;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;Lcom/kwad/sdk/commercial/j/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {p0}, Lcom/kwad/sdk/service/ServiceProvider;->reportSdkCaughtException(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
