.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;
.super Lcom/kwai/videoeditor/mvpPresenter/transition/UiData;

# interfaces
.implements Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/UiData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UiContentData"
.end annotation


# instance fields
.field public categoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final entity:Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final group:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;Ljava/lang/String;IIZLjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->entity:Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->group:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->textBgColor:I

    iput p4, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->selectedBg:I

    iput-boolean p5, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->showDividingLine:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->categoryId:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->searchFrom:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;Ljava/lang/String;IIZLjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, p5

    :goto_0
    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p6

    :goto_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p7

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;Ljava/lang/String;IIZLjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)V

    return-void
.end method


# virtual methods
.method public final getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->entity:Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    return-object v0
.end method

.method public final getGroup()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->group:Ljava/lang/String;

    return-object v0
.end method

.method public getMaterialItem()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->entity:Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    return-object v0
.end method

.method public getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->searchFrom:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    return-object v0
.end method

.method public final getSelectedBg()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->selectedBg:I

    return v0
.end method

.method public final getShowDividingLine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->showDividingLine:Z

    return v0
.end method

.method public final getTextBgColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->textBgColor:I

    return v0
.end method

.method public final setCategoryId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->categoryId:Ljava/lang/String;

    return-void
.end method

.method public setSearchFrom(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->searchFrom:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    return-void
.end method

.method public final setShowDividingLine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/UiData$UiContentData;->showDividingLine:Z

    return-void
.end method
