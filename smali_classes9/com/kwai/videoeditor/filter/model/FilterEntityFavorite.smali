.class public final Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;
.implements Ljava/io/Serializable;


# instance fields
.field public final filterEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isFavourite:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filterEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;->filterEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFavouriteId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite$DefaultImpls;->getFavouriteId(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFilterEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;->filterEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;->id:Ljava/lang/String;

    return-object v0
.end method

.method public isFavourite()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;->isFavourite:Z

    return v0
.end method

.method public setFavourite(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;->isFavourite:Z

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;->id:Ljava/lang/String;

    return-void
.end method
