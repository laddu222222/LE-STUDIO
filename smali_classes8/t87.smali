.class public interface abstract Lt87;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Lcom/kwai/videoeditor/aicut/task/file/FileUrlQueryBody;Lg24;)Ljava/lang/Object;
    .param p1    # Lcom/kwai/videoeditor/aicut/task/file/FileUrlQueryBody;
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
            "Lcom/kwai/videoeditor/aicut/task/file/FileUrlQueryBody;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aicut/task/file/FileUrlQueryResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/rest/k/file/getUrlByFileKey"
    .end annotation
.end method
