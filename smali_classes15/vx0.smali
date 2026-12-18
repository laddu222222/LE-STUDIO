.class public interface abstract Lvx0;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateRequestData;Lg24;)Ljava/lang/Object;
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateRequestData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateRequestData;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateResultData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/rest/n/kmovie/app/mmu/translate/translate"
    .end annotation
.end method

.method public abstract b()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/textpanel/network/WatermarkTextListResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/rest/n/kmovie/app/waterMark/getTextList"
    .end annotation
.end method
