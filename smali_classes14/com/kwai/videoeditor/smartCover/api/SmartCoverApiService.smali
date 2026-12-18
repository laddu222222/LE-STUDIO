.class public interface abstract Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService$CoverRecoParams;,
        Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService$CoverRecoResponse;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService$CoverRecoParams;)Lio/reactivex/Observable;
    .param p1    # Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService$CoverRecoParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService$CoverRecoParams;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiService$CoverRecoResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/rest/n/kmovie/app/recommend/cover/getCoverId"
    .end annotation
.end method
