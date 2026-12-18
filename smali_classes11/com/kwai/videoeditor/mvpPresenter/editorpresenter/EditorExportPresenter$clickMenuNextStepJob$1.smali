.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->b5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.EditorExportPresenter$clickMenuNextStepJob$1"
    f = "EditorExportPresenter.kt"
    i = {
        0x2,
        0x2
    }
    l = {
        0x2c7,
        0x2d1,
        0x2dc,
        0x2e8,
        0x2f7,
        0x2fa
    }
    m = "invokeSuspend"
    n = {
        "description",
        "hasUrlHdExport"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v10, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v11

    iget v0, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->label:I

    const/16 v1, 0x3e8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_9

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_8

    :pswitch_3
    iget v0, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->I$0:I

    iget-object v4, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_6

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->n5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getExportInfo()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getExportType()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeImage;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeImage;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v0, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->n5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSettingDialog()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v12, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    :cond_1
    iget-object v0, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->n5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSettingDialog(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;)V

    sget-object v0, Lcom/kwai/account/util/KyAccountUtils;->a:Lcom/kwai/account/util/KyAccountUtils;

    iget-object v1, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->login_for_image_export:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x14

    const/4 v8, 0x0

    iput v12, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->label:I

    move-object v6, p0

    invoke-static/range {v0 .. v8}, Lcom/kwai/account/util/KyAccountUtils;->c(Lcom/kwai/account/util/KyAccountUtils;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2

    return-object v11

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->b()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;->a:Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;

    const/4 v4, 0x2

    iput v4, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->label:I

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;->b(Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    return-object v11

    :cond_4
    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_5

    sget-object v0, Lw8k;->a:Lw8k;

    iget-object v1, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lw8k;->f(ZLandroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->n5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getExportInfo()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getUltraHDExportOption()Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_7

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$OFF;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$OFF;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move v0, v12

    goto :goto_4

    :cond_7
    move v0, v2

    :goto_4
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v5, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v5}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v6

    invoke-virtual {v6}, Lxg4;->D()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v5

    invoke-virtual {v5}, Lxg4;->G()Z

    move-result v5

    if-eqz v5, :cond_8

    move v5, v12

    goto :goto_5

    :cond_8
    move v5, v2

    :goto_5
    if-eqz v0, :cond_b

    if-nez v5, :cond_b

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/ExportHdSyncPreCheck;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/ExportHdSyncPreCheck;

    new-instance v6, Llr6;

    sget-object v7, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    iget-object v8, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->o5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v8

    iget-object v9, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->N5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    sget-object v13, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getImageExportHdDuration()I

    move-result v13

    invoke-virtual {v7, v8, v9, v13}, Lcom/kwai/videoeditor/models/project/r6;->y(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;I)J

    move-result-wide v7

    int-to-long v13, v1

    div-long/2addr v7, v13

    const-string v9, ""

    const-string v13, "imageStandardRepair"

    invoke-direct {v6, v9, v13, v7, v8}, Llr6;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v4, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->L$0:Ljava/lang/Object;

    iput v0, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->I$0:I

    const/4 v7, 0x3

    iput v7, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->label:I

    const-string v7, "tencentImageQualityV2"

    const-string v8, "export_hd"

    invoke-virtual {v5, v7, v8, v6, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/ExportHdSyncPreCheck;->A(Ljava/lang/String;Ljava/lang/String;Llr6;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_9

    return-object v11

    :cond_9
    :goto_6
    check-cast v5, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPointInfo()Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->getPoints()I

    move-result v5

    goto :goto_7

    :cond_a
    move v5, v2

    :goto_7
    div-int/2addr v5, v1

    sget v1, Lcom/kwai/videoeditor/R$string;->cal_export_hd_score_cost:I

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v2

    invoke-static {v1, v6}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_b
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper;

    iget-object v2, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->o5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    iget-object v5, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    iget-object v6, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->n5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v8, "openVipPageFrom"

    const-string v9, "export"

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_c

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    const-string v4, "openVipPageSubtitle"

    invoke-interface {v7, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x28

    const/4 v13, 0x0

    iput-object v3, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->label:I

    move-object v0, v1

    move-object v1, v2

    move-object v2, v5

    move-object v3, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, p0

    move v8, v9

    move-object v9, v13

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper;->b(Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper;Lcom/kwai/videoeditor/models/EditorBridge;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;ZLjava/util/Map;Ljava/util/List;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    return-object v11

    :cond_d
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v0, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;

    move-result-object v0

    iget-object v1, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, 0x5

    iput v2, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->label:I

    invoke-virtual {v0, v1, v12, p0}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->interceptRunningTasks(Landroidx/appcompat/app/AppCompatActivity;ZLg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_f

    return-object v11

    :cond_f
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v0, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    const/4 v1, 0x6

    iput v1, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$clickMenuNextStepJob$1;->label:I

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->h5(Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_11

    return-object v11

    :cond_11
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
