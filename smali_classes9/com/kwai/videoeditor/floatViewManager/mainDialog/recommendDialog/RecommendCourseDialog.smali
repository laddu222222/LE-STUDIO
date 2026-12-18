.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendCourseDialog;
.super Ljava/lang/Object;

# interfaces
.implements Lph7;


# instance fields
.field public final a:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/report/PlcReportParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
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

.field public d:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/report/PlcReportParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;",
            "Lcom/kwai/videoeditor/report/PlcReportParam;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "popupConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismissListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendCourseDialog;->a:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendCourseDialog;->b:Lcom/kwai/videoeditor/report/PlcReportParam;

    iput-object p3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendCourseDialog;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendCourseDialog;)Lcom/kwai/videoeditor/report/PlcReportParam;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendCourseDialog;->b:Lcom/kwai/videoeditor/report/PlcReportParam;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendCourseDialog;->c:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public b(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendCourseDialog;->a:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendCourseDialog;->b:Lcom/kwai/videoeditor/report/PlcReportParam;

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendCourseDialog;->d(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendCourseDialog;->d:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->COURSE_RECOMMEND:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendCourseDialog$a;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendCourseDialog$a;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendCourseDialog;)V

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->I0(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    :cond_0
    return-void
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getCommonInfo()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/CommonPopupView;

    new-instance v4, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    const/4 v10, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/CommonPopupView;->getVideoUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/CommonPopupView;->getCoverUrl()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->TYPE_VIDEO:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3e0

    const/16 v21, 0x0

    move-object v9, v4

    invoke-direct/range {v9 .. v21}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->COURSE_RECOMMEND:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v2}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "list="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    const/4 v10, 0x1

    new-array v2, v10, [Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTitle()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v5

    :goto_2
    const/4 v5, 0x0

    aput-object v3, v2, v5

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    new-array v2, v10, [Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getSubtitle()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    new-array v2, v10, [Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getButtonText()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v12, 0x0

    move-object v2, v9

    move-object v3, v4

    move-object v4, v6

    move-object v5, v7

    move-object v6, v11

    move-object v7, v12

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;->DIALOG_TYPE_EDITOR:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogType(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;)V

    invoke-virtual {v2, v9}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogContentData(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;)V

    invoke-virtual {v2, v10}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setEnableVideoProgressControl(Z)V

    invoke-virtual {v2, v10}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setEnableVideoLoop(Z)V

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;->BOTTOM:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogGravity(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;)V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const-string v3, "is_new_user"

    const-string v4, "true"

    invoke-interface {v13, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v13}, Lcom/kwai/videoeditor/report/PlcReportParam;->inflateReportParam(Ljava/util/HashMap;)V

    :cond_3
    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->Y:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;->a(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->l:Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;->a()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->f2(Landroid/graphics/Typeface;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendCourseDialog$buildDialog$fragment$1;

    move-object/from16 v4, p1

    invoke-direct {v3, v0, v13, v1, v4}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendCourseDialog$buildDialog$fragment$1;-><init>(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Ljava/util/HashMap;Lcom/kwai/videoeditor/report/PlcReportParam;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->W1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendCourseDialog$buildDialog$fragment$2;

    invoke-direct {v2, v0, v13}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendCourseDialog$buildDialog$fragment$2;-><init>(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Ljava/util/HashMap;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->V1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "oneclick"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v11, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1c

    const/16 v18, 0x0

    const-string v12, "ONE_STEP_GUIDE_DIALOG"

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_4
    new-instance v0, Ltag;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Ltag;-><init>(Landroid/content/Context;)V

    const-string v2, "sp_key_user_tab_dialog_had_showed"

    invoke-virtual {v0, v2, v10}, Ltag;->o(Ljava/lang/String;Z)V

    invoke-static {}, Ltag;->d()Ltag;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "sp_key_user_last_time_show_landing_page"

    invoke-virtual {v0, v4, v2, v3}, Ltag;->m(Ljava/lang/String;J)V

    :cond_5
    return-object v1
.end method

.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendCourseDialog;->d:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method
