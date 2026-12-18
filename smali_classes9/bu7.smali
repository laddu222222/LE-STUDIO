.class public interface abstract Lbu7;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Ljava/lang/String;Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$HeroRequestEntity;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "Cache-Control"
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$HeroRequestEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$HeroRequestEntity;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$HeroRequestResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/rest/n/kmovie/app/template/game/recognizeGameCharacter"
    .end annotation
.end method
