.class public final Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;->m4(Ljava/util/List;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.templaterecord.EditorScreenRecordPresenter$exportToPublishDirectly$1"
    f = "EditorScreenRecordPresenter.kt"
    i = {}
    l = {
        0x1cd,
        0x1d7,
        0x1dd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $preVp:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->$videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->$preVp:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->$videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->$preVp:Lcom/kwai/videoeditor/models/project/n9;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->label:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1;

    iget-object v4, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->$preVp:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v10, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-direct {v3, v4, v5, v10, v8}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;Lg24;)V

    iput v9, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->label:I

    invoke-static {v0, v3, v6}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    :goto_0
    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;->u4()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    iget-object v3, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->$videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iput v2, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->label:I

    invoke-static {v0, v3, v6}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    :goto_1
    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v10

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;->p4()Lcom/kwai/videoeditor/mvpModel/entity/editor/ScreenRecordExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/ScreenRecordExtraInfo;->getTemplateName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    move-object v3, v0

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;

    iget-object v2, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object v4, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    iget-object v5, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;->u4()Z

    move-result v5

    iput v1, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->label:I

    move-object v1, v2

    move-object v2, v4

    move v4, v5

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->l(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;ZLg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_8
    :goto_2
    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VideoProject \u6784\u9020\u6210\u529f\uff0cID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ; \u5c01\u9762\u56fe->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenRecordFeature"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Les6;->a:Les6;

    invoke-virtual {v0}, Les6;->f()Ljava/lang/String;

    move-result-object v12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5bfc\u51fa\u8def\u5f84: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    iget-object v2, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v11

    const-string v2, "getApplication(...)"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x380

    const/16 v22, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v22}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v23, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->a:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;

    iget-object v2, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x4c

    const/16 v32, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v23 .. v32}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->d(Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;ZILjava/lang/Object;)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    const/16 v3, 0x18

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->setFrom(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getPublishUiParam()Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->m()Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;->getTopic()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;->setTopic(Ljava/lang/String;)V

    iget-object v3, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;->p4()Lcom/kwai/videoeditor/mvpModel/entity/editor/ScreenRecordExtraInfo;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/ScreenRecordExtraInfo;->getTaskId()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_9
    move-object v3, v8

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startExport: recordExtraInfo="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;->p4()Lcom/kwai/videoeditor/mvpModel/entity/editor/ScreenRecordExtraInfo;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", taskId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;->p4()Lcom/kwai/videoeditor/mvpModel/entity/editor/ScreenRecordExtraInfo;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/ScreenRecordExtraInfo;->getTaskId()Ljava/lang/String;

    move-result-object v8

    :cond_a
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", colorCardTaskId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_b

    goto :goto_4

    :cond_b
    move v9, v1

    :cond_c
    :goto_4
    if-nez v9, :cond_d

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$a;

    iget-object v2, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-direct {v1, v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$a;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;)V

    invoke-virtual {v0, v1}, Lmmp;->f(Larm;)V

    sget-object v1, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/export/core/ExportComponent;->i(Lmmp;)V

    goto :goto_5

    :cond_d
    sget-object v3, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    iget-object v4, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v3, v4, v0, v2, v1}, Lcom/kwai/videoeditor/export/core/ExportComponent;->g(Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Z)V

    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
