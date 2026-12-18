.class public interface abstract Lcom/kwai/videoeditor/network/c;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Lcom/kwai/videoeditor/keypoint/MusicIdTypeEntity;)Lio/reactivex/Observable;
    .param p1    # Lcom/kwai/videoeditor/keypoint/MusicIdTypeEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/keypoint/MusicIdTypeEntity;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicsEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/rest/n/kmovie/app/get/music/id"
    .end annotation
.end method

.method public abstract b()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/network/GetPromoInfoData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/rest/n/kmovie/app/editor/promo/getPromoInfo"
    .end annotation
.end method

.method public abstract c(Lcom/kwai/videoeditor/network/GetPromoInfoData$ClickReport;)Lio/reactivex/Observable;
    .param p1    # Lcom/kwai/videoeditor/network/GetPromoInfoData$ClickReport;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/network/GetPromoInfoData$ClickReport;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/network/GetPromoInfoData$ClickResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/rest/n/kmovie/app/editor/promo/promoClickReport"
    .end annotation
.end method
