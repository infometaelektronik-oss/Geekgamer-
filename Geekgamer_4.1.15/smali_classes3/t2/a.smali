.class public interface abstract Lt2/a;
.super Ljava/lang/Object;
.source "ConfigShareService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J#\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J)\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\u00042\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000eH\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0007J\u001d\u0010\u0017\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0015H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J#\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00042\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u0008H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\rJ)\u0010\u001f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e0\n0\u00042\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u001cH\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 \u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006!"
    }
    d2 = {
        "Lt2/a;",
        "",
        "Lcom/zhiwan/library_base/api/configshare/UploadConfigRequest;",
        "uploadConfigRequest",
        "Lcom/zhiwan/library_base/api/configshare/ConfigResult;",
        "Lcom/zhiwan/library_base/api/configshare/UploadConfigResponse;",
        "b",
        "(Lcom/zhiwan/library_base/api/configshare/UploadConfigRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "",
        "pkn",
        "",
        "Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;",
        "f",
        "(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "Lcom/zhiwan/library_base/api/configshare/DeleteConfigRequest;",
        "deleteConfigRequest",
        "Lcom/zhiwan/library_base/api/configshare/ConfigsResult;",
        "c",
        "(Lcom/zhiwan/library_base/api/configshare/DeleteConfigRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "Lcom/zhiwan/library_base/api/configshare/ShareConfigResponse;",
        "a",
        "Lcom/zhiwan/library_base/api/configshare/UploadShareRequest;",
        "uploadShareRequest",
        "e",
        "(Lcom/zhiwan/library_base/api/configshare/UploadShareRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "share_code",
        "Lcom/zhiwan/library_base/api/configshare/ImportShareConfigResponse;",
        "g",
        "Lcom/zhiwan/library_base/api/login/OfficeConfigRequest;",
        "request",
        "Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;",
        "d",
        "(Lcom/zhiwan/library_base/api/login/OfficeConfigRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;",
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
.method public abstract a(Lcom/zhiwan/library_base/api/configshare/UploadConfigRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .param p1    # Lcom/zhiwan/library_base/api/configshare/UploadConfigRequest;
        .annotation runtime Lu6/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/library_base/api/configshare/UploadConfigRequest;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/library_base/api/configshare/ShareConfigResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lu6/o;
        value = "shareConfig"
    .end annotation
.end method

.method public abstract b(Lcom/zhiwan/library_base/api/configshare/UploadConfigRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .param p1    # Lcom/zhiwan/library_base/api/configshare/UploadConfigRequest;
        .annotation runtime Lu6/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/library_base/api/configshare/UploadConfigRequest;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/library_base/api/configshare/ConfigResult<",
            "Lcom/zhiwan/library_base/api/configshare/UploadConfigResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lu6/o;
        value = "uploadConfig"
    .end annotation
.end method

.method public abstract c(Lcom/zhiwan/library_base/api/configshare/DeleteConfigRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .param p1    # Lcom/zhiwan/library_base/api/configshare/DeleteConfigRequest;
        .annotation runtime Lu6/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/library_base/api/configshare/DeleteConfigRequest;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/library_base/api/configshare/ConfigsResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lu6/o;
        value = "delConfig"
    .end annotation
.end method

.method public abstract d(Lcom/zhiwan/library_base/api/login/OfficeConfigRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .param p1    # Lcom/zhiwan/library_base/api/login/OfficeConfigRequest;
        .annotation runtime Lu6/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/library_base/api/login/OfficeConfigRequest;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/library_base/api/configshare/ConfigResult<",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lu6/o;
        value = "getBaseConfigList"
    .end annotation
.end method

.method public abstract e(Lcom/zhiwan/library_base/api/configshare/UploadShareRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .param p1    # Lcom/zhiwan/library_base/api/configshare/UploadShareRequest;
        .annotation runtime Lu6/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/library_base/api/configshare/UploadShareRequest;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/library_base/api/configshare/ShareConfigResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lu6/o;
        value = "uploadShare"
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lu6/t;
            value = "pkn"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/library_base/api/configshare/ConfigResult<",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lu6/o;
        value = "getUploadConfig"
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lu6/t;
            value = "share_code"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/library_base/api/configshare/ConfigResult<",
            "Lcom/zhiwan/library_base/api/configshare/ImportShareConfigResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lu6/o;
        value = "importShareConfig"
    .end annotation
.end method
