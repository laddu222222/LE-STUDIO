.class public final Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$onResourceReady$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$onResourceReady$1;->invoke$lambda$0(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->D4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->C4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    check-cast p1, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getBrushColor()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->k4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->h(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$onResourceReady$1;->invoke(IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v10, p3

    const-string v1, "item"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v10, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResourceReady: invalid material bean: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EditorGraffitiPenDialogPresenter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    move-object v3, v10

    check-cast v3, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->isBuiltin()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lu68;->a:Lu68;

    invoke-virtual {v1, v3}, Lu68;->a(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)V

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    iget-object v2, v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->v4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getCategoryName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v7

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->isTopRes()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0xfa00

    const/16 v19, 0x0

    const-string v20, "graffiti_pen"

    move-object/from16 p1, v3

    move-object/from16 v3, v20

    move-object/from16 v10, p3

    invoke-static/range {v1 .. v19}, Lcom/kwai/videoeditor/report/MaterialReporter;->m(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->u4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    move-result-object v1

    const-string v3, "viewModel"

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object v1

    invoke-virtual {v1}, Lw78;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v4, Lcom/kwai/modules/doodle/BrushMode;->MODE_DRAW:Lcom/kwai/modules/doodle/BrushMode;

    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->u4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iget-object v5, v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->n4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->V1()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    move-object v6, v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfc

    const/16 v16, 0x0

    move-object v5, v15

    move/from16 v7, p2

    move-object v2, v15

    move-object/from16 v15, v16

    invoke-direct/range {v5 .. v15}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v4, v2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->R(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->u4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5
    new-instance v2, Ll68$h;

    move-object/from16 v4, p1

    invoke-direct {v2, v4}, Ll68$h;-><init>(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->O(Ll68;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->u4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_6
    new-instance v2, Ll68$k;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getProgressPercent()F

    move-result v5

    const/16 v6, 0x64

    int-to-float v12, v6

    mul-float/2addr v5, v12

    float-to-int v6, v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Ll68$k;-><init>(IZZLcom/kwai/modules/doodle/BrushMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->O(Ll68;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->u4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    move-object v2, v1

    :goto_0
    new-instance v1, Ll68$i;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getAlphaPercent()F

    move-result v3

    mul-float/2addr v3, v12

    float-to-int v6, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Ll68$i;-><init>(IZZLcom/kwai/modules/doodle/BrushMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->O(Ll68;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->v4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    new-instance v3, Lu16;

    move-object/from16 v5, p3

    invoke-direct {v3, v2, v5}, Lu16;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    invoke-static/range {p3 .. p3}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/material/UIVipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getId()Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_GRAFFITI_PEN:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    sget-object v3, Lcom/kwai/videoeditor/util/MaterialInfo;->Companion:Lcom/kwai/videoeditor/util/MaterialInfo$a;

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xfc

    const/16 v19, 0x0

    move-object v9, v5

    move/from16 v11, p2

    invoke-direct/range {v9 .. v19}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/util/MaterialInfo$a;->a(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xf4

    move-object v5, v2

    invoke-direct/range {v5 .. v15}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;Ljava/lang/Long;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/models/VipInfoExtKt;->setData(Lcom/kwai/videoeditor/util/VipInfoModel;Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, ""

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    :goto_1
    return-void
.end method
