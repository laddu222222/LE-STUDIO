.class public interface abstract Lo2q;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Lcom/kwai/videoeditor/request/LimitedFreeStatusReq;Lg24;)Ljava/lang/Object;
    .param p1    # Lcom/kwai/videoeditor/request/LimitedFreeStatusReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/request/LimitedFreeStatusReq;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/request/LimitedFreeStatusRespItem;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/rest/n/kmovie/app/resources/common/getSvipMaterialStatus"
    .end annotation
.end method
