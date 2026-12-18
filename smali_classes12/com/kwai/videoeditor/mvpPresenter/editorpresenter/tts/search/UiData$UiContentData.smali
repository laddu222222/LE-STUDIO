.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiContentData;
.super Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData;

# interfaces
.implements Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;
.implements Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UiContentData"
.end annotation


# instance fields
.field public final entity:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isFavourite:Z

.field public searchFrom:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;Ljava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiContentData;->entity:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiContentData;->id:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiContentData;->isFavourite:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiContentData;->searchFrom:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;Ljava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getId()Ljava/lang/String;

    move-result-object p2

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiContentData;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;Ljava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)V

    return-void
.end method


# virtual methods
.method public final getEntity()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiContentData;->entity:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    return-object v0
.end method

.method public getFavouriteId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite$DefaultImpls;->getFavouriteId(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiContentData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getMaterialItem()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiContentData;->entity:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    return-object v0
.end method

.method public getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiContentData;->searchFrom:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    return-object v0
.end method

.method public isFavourite()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiContentData;->isFavourite:Z

    return v0
.end method

.method public setFavourite(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiContentData;->isFavourite:Z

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

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiContentData;->id:Ljava/lang/String;

    return-void
.end method

.method public setSearchFrom(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/UiData$UiContentData;->searchFrom:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    return-void
.end method
