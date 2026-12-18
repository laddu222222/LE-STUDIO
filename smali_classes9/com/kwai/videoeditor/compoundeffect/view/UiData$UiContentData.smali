.class public final Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;
.super Lcom/kwai/videoeditor/compoundeffect/view/UiData;

# interfaces
.implements Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;
.implements Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/compoundeffect/view/UiData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UiContentData"
.end annotation


# instance fields
.field public final entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final group:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final groupName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isFavourite:Z

.field public final materialFilterEntity:Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public searchFrom:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final selectedBg:I

.field public showDividingLine:Z

.field public final textBgColor:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/compoundeffect/view/UiData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->group:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->groupName:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->textBgColor:I

    iput p5, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->selectedBg:I

    iput-boolean p6, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->showDividingLine:Z

    iput-object p7, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->id:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->isFavourite:Z

    iput-object p9, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->searchFrom:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    invoke-static {p1, p0}, Lwqd;->c(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lcom/kwai/videoeditor/compoundeffect/view/UiData;)Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->materialFilterEntity:Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v3, "recent_"

    invoke-static {v1, v3}, Lkotlin/text/StringsKt__StringsKt;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    move-object v10, v1

    goto :goto_1

    :cond_3
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move v11, v2

    goto :goto_2

    :cond_4
    move/from16 v11, p8

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move-object v12, v0

    goto :goto_3

    :cond_5
    move-object/from16 v12, p9

    :goto_3
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)V

    return-void
.end method


# virtual methods
.method public final getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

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

.method public final getGroup()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->group:Ljava/lang/String;

    return-object v0
.end method

.method public final getGroupName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->groupName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialFilterEntity()Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->materialFilterEntity:Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    return-object v0
.end method

.method public getMaterialItem()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->materialFilterEntity:Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    return-object v0
.end method

.method public getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->searchFrom:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    return-object v0
.end method

.method public final getSelectedBg()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->selectedBg:I

    return v0
.end method

.method public final getShowDividingLine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->showDividingLine:Z

    return v0
.end method

.method public final getTextBgColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->textBgColor:I

    return v0
.end method

.method public isFavourite()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->isFavourite:Z

    return v0
.end method

.method public setFavourite(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->isFavourite:Z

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

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->id:Ljava/lang/String;

    return-void
.end method

.method public setSearchFrom(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->searchFrom:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    return-void
.end method

.method public final setShowDividingLine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->showDividingLine:Z

    return-void
.end method
