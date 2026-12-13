.class public interface abstract Lu2/a;
.super Ljava/lang/Object;
.source "UserService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J#\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\n\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0008H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u000cH\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ#\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0010H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J#\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0014H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J#\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0018H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lu2/a;",
        "",
        "Lcom/zhiwan/library_base/api/login/RegisterRequest;",
        "request",
        "Lcom/zhiwan/library_base/api/login/Result;",
        "Lcom/zhiwan/library_base/api/login/RegisterResponse;",
        "a",
        "(Lcom/zhiwan/library_base/api/login/RegisterRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "Lcom/zhiwan/library_base/api/login/SMSRequest;",
        "Lcom/zhiwan/library_base/api/login/SMSResponse;",
        "b",
        "(Lcom/zhiwan/library_base/api/login/SMSRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "Lcom/zhiwan/library_base/api/login/LoginRequest;",
        "Lcom/zhiwan/library_base/api/login/LoginResponse;",
        "d",
        "(Lcom/zhiwan/library_base/api/login/LoginRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "Lcom/zhiwan/library_base/api/login/UpdateUserInfoRequest;",
        "Lcom/zhiwan/library_base/api/login/UpdateUserInfoResponse;",
        "f",
        "(Lcom/zhiwan/library_base/api/login/UpdateUserInfoRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "Lcom/zhiwan/library_base/api/login/ForgetRequest;",
        "Lcom/zhiwan/library_base/api/login/ForgetResponse;",
        "c",
        "(Lcom/zhiwan/library_base/api/login/ForgetRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "Lcom/zhiwan/library_base/api/login/CloseAccRequest;",
        "Lcom/zhiwan/library_base/api/login/CloseAccResponse;",
        "e",
        "(Lcom/zhiwan/library_base/api/login/CloseAccRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "library_base_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/zhiwan/library_base/api/login/RegisterRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .param p1    # Lcom/zhiwan/library_base/api/login/RegisterRequest;
        .annotation runtime Lu6/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/library_base/api/login/RegisterRequest;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/library_base/api/login/Result<",
            "Lcom/zhiwan/library_base/api/login/RegisterResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lu6/o;
        value = "register"
    .end annotation
.end method

.method public abstract b(Lcom/zhiwan/library_base/api/login/SMSRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .param p1    # Lcom/zhiwan/library_base/api/login/SMSRequest;
        .annotation runtime Lu6/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/library_base/api/login/SMSRequest;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/library_base/api/login/SMSResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lu6/o;
        value = "getCheckCode"
    .end annotation
.end method

.method public abstract c(Lcom/zhiwan/library_base/api/login/ForgetRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .param p1    # Lcom/zhiwan/library_base/api/login/ForgetRequest;
        .annotation runtime Lu6/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/library_base/api/login/ForgetRequest;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/library_base/api/login/Result<",
            "Lcom/zhiwan/library_base/api/login/ForgetResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lu6/o;
        value = "forget"
    .end annotation
.end method

.method public abstract d(Lcom/zhiwan/library_base/api/login/LoginRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .param p1    # Lcom/zhiwan/library_base/api/login/LoginRequest;
        .annotation runtime Lu6/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/library_base/api/login/LoginRequest;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/library_base/api/login/Result<",
            "Lcom/zhiwan/library_base/api/login/LoginResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lu6/o;
        value = "login"
    .end annotation
.end method

.method public abstract e(Lcom/zhiwan/library_base/api/login/CloseAccRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .param p1    # Lcom/zhiwan/library_base/api/login/CloseAccRequest;
        .annotation runtime Lu6/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/library_base/api/login/CloseAccRequest;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/library_base/api/login/Result<",
            "Lcom/zhiwan/library_base/api/login/CloseAccResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lu6/o;
        value = "destroy"
    .end annotation
.end method

.method public abstract f(Lcom/zhiwan/library_base/api/login/UpdateUserInfoRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .param p1    # Lcom/zhiwan/library_base/api/login/UpdateUserInfoRequest;
        .annotation runtime Lu6/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/library_base/api/login/UpdateUserInfoRequest;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/library_base/api/login/Result<",
            "Lcom/zhiwan/library_base/api/login/UpdateUserInfoResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lu6/o;
        value = "updateUserInfo"
    .end annotation
.end method
