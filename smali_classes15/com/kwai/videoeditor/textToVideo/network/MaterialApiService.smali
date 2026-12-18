.class public interface abstract Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$AIEmotionResult;,
        Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$Bgm;,
        Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MaterialInfo;,
        Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MaterialRequestBody;,
        Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeEntity;,
        Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeItemEntity;,
        Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicResponse;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeEntity;Lg24;)Ljava/lang/Object;
    .param p1    # Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeEntity;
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
            "Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeEntity;",
            "Lg24<",
            "-",
            "Lokhttp3/ResponseBody;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/rest/n/kmovie/app/get/music/id"
    .end annotation
.end method

.method public abstract b(Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MaterialRequestBody;Lg24;)Ljava/lang/Object;
    .param p1    # Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MaterialRequestBody;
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
            "Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MaterialRequestBody;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/network/utils/ServerResponse<",
            "Lcom/google/gson/JsonArray;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/rest/n/kmovie/app/material/common/getMaterials"
    .end annotation
.end method

.method public abstract c(Lg24;)Ljava/lang/Object;
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/network/utils/ServerResponse<",
            "Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$AIEmotionResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/rest/n/kmovie/app/ai/flow/getAiFlowConfig?featureCode=aiEmotionalVideo"
    .end annotation
.end method
