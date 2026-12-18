.class public interface abstract Lcom/kwai/videoeditor/mvpModel/entity/favorite/network/FavoriteNetApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getUserAllData(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "kmovieUserId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteNetEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/rest/n/kmovie/app/community/resource/sync/download"
    .end annotation
.end method

.method public abstract userAddData(Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteRequestEntity;)Lio/reactivex/Observable;
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteRequestEntity;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteRequestEntity;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteEmptyResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/rest/n/kmovie/app/community/resource/sync/upload"
    .end annotation
.end method

.method public abstract userDeleteData(Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteRequestEntity;)Lio/reactivex/Observable;
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteRequestEntity;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteRequestEntity;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteEmptyResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/rest/n/kmovie/app/community/resource/sync/delete"
    .end annotation
.end method
