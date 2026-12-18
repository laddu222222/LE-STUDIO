.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$refreshTypeList$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->D4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/network/model/AiGenerateWayData;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$refreshTypeList$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/network/model/AiGenerateWayData;Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$refreshTypeList$1$1;->invoke$lambda$0(Lcom/kwai/network/model/AiGenerateWayData;Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/network/model/AiGenerateWayData;Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;Landroid/view/View;I)V
    .locals 24

    move-object/from16 v0, p4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/network/model/AiGenerateWayData;->getFeatureCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "emojiToVideo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/network/model/AiGenerateWayData;->getVip()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/network/model/AiGenerateWayData;->getLabel()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v5

    :goto_2
    if-nez v1, :cond_3

    if-eqz v3, :cond_3

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->b()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v0}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v1

    const/4 v7, 0x0

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_new_ttv_vip_enjoy:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    const-string v2, "getString(...)"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x741

    const/16 v19, 0x0

    const-string v9, ""

    const-string v10, "ttv"

    const-string v11, "ttv"

    const-string v12, "ttv"

    const-string v14, "ai_ttv"

    move-object v6, v0

    invoke-static/range {v6 .. v19}, Lcom/kwai/krn/container/KrnContainerHelper;->t(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x78

    move-object v7, v1

    invoke-static/range {v6 .. v15}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->TTV:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/c;->d(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)I

    move-result v1

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->J()Lw8f;

    move-result-object v3

    invoke-interface {v3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v1, :cond_4

    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v6, "substring(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v1

    goto :goto_3

    :cond_4
    move-object v11, v3

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "origin text size: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", limit: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "TextToVideoTypeDialogPr"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->j0()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/network/model/AiGenerateWayData;->getId()I

    move-result v9

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->a0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/network/model/AiGenerateWayData;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->d0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x30

    const/16 v19, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v19}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/network/model/AiGenerateWayData;->getFeatureCode()Ljava/lang/String;

    move-result-object v3

    const-string v6, "1"

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_4

    :cond_5
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/textvideo/RemoteMatchParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getGenerateWayId()I

    move-result v11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getBizScene()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getGenerateWayName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getVerticalName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;->getGenerateRatio()Ljava/lang/String;

    move-result-object v18

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    const/4 v10, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x230

    const/16 v21, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v21}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x0

    sget-object v12, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;->EMOJI:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;

    const/4 v13, 0x2

    move-object v9, v2

    move-object v10, v1

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/textToVideo/textvideo/RemoteMatchParams;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->V()Ljava/lang/String;

    move-result-object v13

    sget-object v9, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->r:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v15, 0x14

    const/16 v16, 0x0

    move-object v11, v2

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;->f(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/IGenerateParams;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Li2g;->a:Li2g;

    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "6"

    invoke-virtual {v1, v0, v2}, Li2g;->n(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->k4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-static {v0, v4, v5, v8}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    goto/16 :goto_6

    :sswitch_1
    const-string v2, "aiEmotionalVideo"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_4

    :cond_6
    new-instance v11, Lcom/kwai/videoeditor/textToVideo/textvideo/RemoteMatchParams;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x6

    const/16 v23, 0x0

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v23}, Lcom/kwai/videoeditor/textToVideo/textvideo/RemoteMatchParams;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v9, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->r:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;->f(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/IGenerateParams;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Li2g;->a:Li2g;

    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "4"

    invoke-virtual {v1, v0, v2}, Li2g;->n(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->k4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-static {v0, v4, v5, v8}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    goto/16 :goto_6

    :sswitch_2
    const-string v2, "digitPerson"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_4

    :cond_7
    new-instance v11, Lcom/kwai/videoeditor/textToVideo/textvideo/VHumanParams;

    invoke-direct {v11, v1, v8, v7, v8}, Lcom/kwai/videoeditor/textToVideo/textvideo/VHumanParams;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v9, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->r:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;->f(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/IGenerateParams;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Li2g;->a:Li2g;

    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "3"

    invoke-virtual {v1, v0, v2}, Li2g;->n(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->k4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-static {v0, v4, v5, v8}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    goto/16 :goto_6

    :sswitch_3
    const-string v2, "freeSelectMaterials"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$refreshTypeList$1$1$1$1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct {v12, v2, v1, v8}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$refreshTypeList$1$1$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;Lcom/kwai/network/model/AiGenerateWayData;Lg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v1, Li2g;->a:Li2g;

    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "2"

    invoke-virtual {v1, v0, v2}, Li2g;->n(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_6

    :sswitch_4
    move-object/from16 v2, p1

    const-string v9, "aiGenerateMaterial"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    new-instance v11, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;

    invoke-direct {v11, v1, v8, v7, v8}, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v9, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->r:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;->f(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/IGenerateParams;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Li2g;->a:Li2g;

    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6}, Li2g;->n(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->k4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-static {v0, v4, v5, v8}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    goto :goto_6

    :cond_a
    :goto_4
    move-object/from16 v2, p1

    :goto_5
    new-instance v11, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;

    invoke-direct {v11, v1, v8, v7, v8}, Lcom/kwai/videoeditor/textToVideo/textvideo/AIImageTTVParams;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v9, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->r:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;->f(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/IGenerateParams;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Li2g;->a:Li2g;

    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6}, Li2g;->n(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->k4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-static {v0, v4, v5, v8}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x275165fc -> :sswitch_4
        0x192f8284 -> :sswitch_3
        0x24f4aae2 -> :sswitch_2
        0x767e409d -> :sswitch_1
        0x77e2479a -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final invoke(ILcom/kwai/network/model/AiGenerateWayData;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/network/model/AiGenerateWayData;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string p1, "itemBean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel_;

    invoke-virtual {p2}, Lcom/kwai/network/model/AiGenerateWayData;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$refreshTypeList$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->b4(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;)Z

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$refreshTypeList$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel_;-><init>(IZLcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Number;

    invoke-virtual {p2}, Lcom/kwai/network/model/AiGenerateWayData;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel_;->C([Ljava/lang/Number;)Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/network/model/AiGenerateWayData;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel_;->N(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/network/model/AiGenerateWayData;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel_;->L(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/network/model/AiGenerateWayData;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel_;->w(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/network/model/AiGenerateWayData;->getDarkIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel_;->s(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/network/model/AiGenerateWayData;->getLabel()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel_;->D(I)Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$refreshTypeList$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

    new-instance v1, Lzqn;

    invoke-direct {v1, p2, v0}, Lzqn;-><init>(Lcom/kwai/network/model/AiGenerateWayData;Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel_;->q(Lygg;)Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/network/model/AiGenerateWayData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$refreshTypeList$1$1;->invoke(ILcom/kwai/network/model/AiGenerateWayData;)Lek6;

    move-result-object p1

    return-object p1
.end method
