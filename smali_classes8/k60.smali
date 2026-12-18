.class public interface abstract Lk60;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Lcom/kwai/videoeditor/aieditor/model/TaskListResultRequest;Lg24;)Ljava/lang/Object;
    .param p1    # Lcom/kwai/videoeditor/aieditor/model/TaskListResultRequest;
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
            "Lcom/kwai/videoeditor/aieditor/model/TaskListResultRequest;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/network/utils/ServerResponse<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/aieditor/model/AiEditorTaskData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/rest/n/kmovie/app/ai/flow/getTaskByRenderIdList"
    .end annotation
.end method
