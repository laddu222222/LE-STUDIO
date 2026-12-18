.class public final Lva7;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    return-object v0
.end method
