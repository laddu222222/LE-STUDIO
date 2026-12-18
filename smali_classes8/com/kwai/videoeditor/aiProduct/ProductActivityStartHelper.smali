.class public final Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper;->a:Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/UploadConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper;->b(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/UploadConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/UploadConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/vega/model/UploadConfig;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/UploadConfig;->getForceNotShowAgreement()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/UploadConfig;->getDialogPolicyLink()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/UploadConfig;->getDialogPolicyTitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/UploadConfig;->getDialogContent()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TYPE_SP_PRIVACY_DIALOG_COMMON"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_5

    const-string/jumbo v6, "upload"

    goto :goto_4

    :cond_5
    move-object/from16 v6, p3

    :goto_4
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    instance-of v5, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_6

    move-object v5, v0

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    goto :goto_5

    :cond_6
    move-object v5, v1

    :goto_5
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    move-object v8, v5

    goto :goto_6

    :cond_7
    move-object v8, v1

    :goto_6
    sget-object v7, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->U:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v8, :cond_d

    instance-of v5, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    if-eqz v5, :cond_8

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->G2()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getShowGuideConfigView()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_9
    new-instance v10, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper$a;

    move-object/from16 v1, p4

    invoke-direct {v10, v1, v0}, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper$a;-><init>(Lkotlin/jvm/functions/Function0;Landroid/app/Activity;)V

    if-nez v2, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/WebViewUtils;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ky-agreement?luban8Cid=kyAICreatePrivacy&bgColor=#fff"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_a
    move-object v11, v2

    const-string v0, "getString(...)"

    if-nez v3, :cond_b

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_create_protocol:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    move-object v12, v3

    if-nez v4, :cond_c

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_dialog_tips:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    move-object v13, v4

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xfc0

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->o(Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lbz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    goto :goto_7

    :cond_d
    move-object/from16 v1, p4

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_7
    return-void
.end method

.method public final c(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 20
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p2

    const-string v1, "activity"

    move-object/from16 v9, p1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "source"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "intent"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v11}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->select_product_clear_photo:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->select_finish:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepButtonText(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSaveLastLocation(Z)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectMediaFile(Ljava/util/List;)V

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    sget v13, Lcom/kwai/videoeditor/R$layout;->layout_ai_product_image_select_tip:I

    new-instance v3, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/16 v19, 0x0

    move-object v12, v3

    invoke-direct/range {v12 .. v19}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;-><init>(IZZZLjava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setAlbumGuideConfig(Lcom/yxcorp/gifshow/album/AlbumGuideConfig;)V

    new-instance v12, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v12}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    invoke-virtual {v12, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    sget v3, Lcom/kwai/videoeditor/R$string;->ksalbum_album_max_select_count:I

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "1"

    aput-object v5, v4, v1

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitAlert(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    new-instance v13, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v13}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    sget-object v3, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_IMAGE_TYPE:[I

    const-string v4, "ONLY_IMAGE_TYPE"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual {v13, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    invoke-virtual {v13, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setSupportMaterialLib(Z)V

    const-string v1, "MARKET_RESOURCE"

    invoke-virtual {v13, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageUrl(Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "ai_use"

    const-string/jumbo v3, "yes"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setExtraData(Ljava/util/HashMap;)V

    new-instance v14, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v14}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    new-instance v15, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v15}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper$gotoAiProductImg$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper$gotoAiProductImg$1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->b(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/16 v16, 0x0

    const/16 v17, 0x20

    const/16 v18, 0x0

    move-object v10, v4

    invoke-direct/range {v10 .. v18}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
