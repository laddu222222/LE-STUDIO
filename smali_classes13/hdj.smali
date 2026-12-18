.class public interface abstract Lhdj;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Lcom/kwai/videoeditor/models/ReportRequest;)Lio/reactivex/Observable;
    .param p1    # Lcom/kwai/videoeditor/models/ReportRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/ReportRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/models/ReportResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/rest/n/kmovie/app/common/report"
    .end annotation
.end method
