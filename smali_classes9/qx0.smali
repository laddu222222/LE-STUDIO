.class public interface abstract Lqx0;
.super Ljava/lang/Object;


# virtual methods
.method public abstract c(Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadRequest;)Lio/reactivex/Observable;
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/rest/n/kmovie/app/draft/data/upload"
    .end annotation
.end method
