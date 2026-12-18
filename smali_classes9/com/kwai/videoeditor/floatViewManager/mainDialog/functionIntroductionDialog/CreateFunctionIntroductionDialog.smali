.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;
.super Ljava/lang/Object;

# interfaces
.implements Lph7;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCreateFunctionIntroductionDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CreateFunctionIntroductionDialog.kt\ncom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,115:1\n1863#2,2:116\n1872#2,3:118\n*S KotlinDebug\n*F\n+ 1 CreateFunctionIntroductionDialog.kt\ncom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog\n*L\n30#1:116,2\n43#1:118,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "functionDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismissListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;->a:Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;)Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;->a:Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;

    return-object p0
.end method


# virtual methods
.method public a()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;->b:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public b(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 29
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;->a:Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;->getResInfo()Ljava/util/List;

    move-result-object v3

    const-string v4, "picture"

    const-string v5, "video"

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceResourceEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceResourceEntity;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v6, Lcom/kwai/videoeditor/utils/FunctionIntroduceDialogReportUtils$DialogItemType;->VIDEO:Lcom/kwai/videoeditor/utils/FunctionIntroduceDialogReportUtils$DialogItemType;

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, Lcom/kwai/videoeditor/utils/FunctionIntroduceDialogReportUtils$DialogItemType;->PHOTO:Lcom/kwai/videoeditor/utils/FunctionIntroduceDialogReportUtils$DialogItemType;

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;-><init>()V

    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    iget-object v6, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;->a:Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;->getBizId()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_3

    move-object v8, v7

    goto :goto_1

    :cond_3
    move-object v8, v6

    :goto_1
    const/4 v6, 0x1

    new-array v9, v6, [Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;->a:Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;->getTitle()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v10

    :goto_2
    const/4 v15, 0x0

    aput-object v7, v9, v15

    invoke-static {v9}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    new-array v7, v6, [Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;->a:Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;->getSubTitle()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v15

    invoke-static {v7}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-array v6, v6, [Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;->a:Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;->getButtonText()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v15

    invoke-static {v6}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x30

    const/16 v16, 0x0

    move-object v6, v3

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move v13, v14

    move-object/from16 v14, v16

    invoke-direct/range {v6 .. v14}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;->a:Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;->getResInfo()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v15

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_5

    invoke-static {}, Lah3;->x()V

    :cond_5
    check-cast v8, Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceResourceEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;->getResInfo()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceResourceEntity;->getUrl()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceResourceEntity;->getCoverUrl()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceResourceEntity;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    sget-object v7, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->TYPE_VIDEO:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    :goto_4
    move-object/from16 v20, v7

    goto :goto_5

    :cond_6
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->TYPE_IMAGE:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    goto :goto_4

    :cond_7
    sget-object v7, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->UNSUPPORTED:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    goto :goto_4

    :goto_5
    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceResourceEntity;->getVideoDuration()Ljava/lang/Float;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x3e0

    const/16 v28, 0x0

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v28}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogContentData(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;->a:Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;->getLayoutType()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_a

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;->DIALOG_TYPE_TEMPLATE:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogType(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;)V

    invoke-virtual {v2, v15}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setShowLeftTag(Z)V

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setPlayerWHRate(Ljava/lang/Float;)V

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment;->g0:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment$a;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment$a;->a(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment;

    move-result-object v2

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;->DIALOG_TYPE_EDITOR:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogType(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;)V

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;->BOTTOM:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogGravity(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;)V

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->Y:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;->a(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v2

    :goto_7
    iput-object v2, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;->c:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    if-eqz v2, :cond_b

    new-instance v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$4;

    invoke-direct {v3, v0, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$4;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->W1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$5;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$5;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->R1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$6;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$show$6;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->m1(Lkotlin/jvm/functions/Function4;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->l:Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;->a()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->f2(Landroid/graphics/Typeface;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->NEW_FUNCTION:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v3}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$a;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog$a;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;)V

    move/from16 v5, p2

    invoke-virtual {v2, v1, v5, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->I0(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    :cond_b
    return-void
.end method

.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/CreateFunctionIntroductionDialog;->c:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method
