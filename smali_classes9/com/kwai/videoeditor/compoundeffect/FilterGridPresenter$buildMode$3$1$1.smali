.class public final Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->V4(ILcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;)Lek6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $epoxyModel:Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

.field public final synthetic $filterEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

.field public final synthetic $idx:I

.field public final synthetic $itemBean:Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

.field public final synthetic $model:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

.field public final synthetic $pos:I

.field public final synthetic $view:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Landroid/view/View;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/compoundeffect/view/UiData;IILcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$filterEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    iput-object p3, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$view:Landroid/view/View;

    iput-object p4, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$epoxyModel:Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    iput-object p5, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$model:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    iput p6, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$idx:I

    iput p7, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$pos:I

    iput-object p8, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$itemBean:Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 23

    move-object/from16 v0, p0

    if-eqz p1, :cond_7

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->x5()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;

    iget-object v3, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$filterEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v1, v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    move-object v4, v1

    const/4 v2, 0x2

    const-string v5, "ai_filter"

    const/4 v6, 0x0

    invoke-static {v1, v5, v6, v2, v6}, Lcom/kwai/videoeditor/report/MaterialReporter;->k(Lcom/kwai/videoeditor/report/MaterialReporter;Ljava/lang/String;Lend;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$view:Landroid/view/View;

    move-object v5, v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$epoxyModel:Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->tabName()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$epoxyModel:Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getModelKey()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$epoxyModel:Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->title()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$model:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    check-cast v1, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget v1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$idx:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$model:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    check-cast v1, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getGroup()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$epoxyModel:Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->reportItem()Lha9;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$model:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    check-cast v1, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0xf600

    const/16 v22, 0x0

    const-string v6, "filter"

    invoke-static/range {v4 .. v22}, Lcom/kwai/videoeditor/report/MaterialReporter;->m(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$filterEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$epoxyModel:Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->tabName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->B4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$filterEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v3

    :cond_2
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setCategoryId(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$filterEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setIndex(I)V

    :cond_4
    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    iget-object v1, v1, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->t:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget v5, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$pos:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$itemBean:Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    iget-object v7, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$view:Landroid/view/View;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v5, v6, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v2, :cond_5

    goto :goto_1

    :cond_5
    move v2, v4

    :goto_1
    if-nez v2, :cond_7

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$epoxyModel:Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->isDownloading()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->x5()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v4

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$epoxyModel:Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getModelKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v5, v3

    goto :goto_2

    :cond_6
    move-object v5, v1

    :goto_2
    iget-object v6, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;->$epoxyModel:Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->y(Lcom/ky/library/recycler/deftult/DownloadSelectHolder;Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;IILjava/lang/Object;)V

    :cond_7
    return-void
.end method
