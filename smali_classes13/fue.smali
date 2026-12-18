.class public interface abstract Lfue;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeTransitionListBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/rest/n/kmovie/app/transition/beats/getFreeTransitions"
    .end annotation
.end method

.method public abstract b(D)Lio/reactivex/Observable;
    .param p1    # D
        .annotation runtime Lretrofit2/http/Query;
            value = "duration"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/network/MusicRecoNetListResp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/rest/n/kmovie/app/music/beats/recommend"
    .end annotation
.end method
