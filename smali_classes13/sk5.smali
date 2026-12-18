.class public interface abstract Lsk5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsk5$a;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Lcom/kwai/videoeditor/network/model/MarketFilmTransferBody;Lg24;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "Cache-Control"
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/network/model/MarketFilmTransferBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/network/model/MarketFilmTransferBody;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/network/model/MarketFilmDraftTransformResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/rest/n/kmovie/app/draft/data/marketDraftTransfer"
    .end annotation
.end method
