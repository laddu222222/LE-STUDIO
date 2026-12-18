.class public final Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->U(Lcom/kwai/videoeditor/export/publish/background/b;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/publish/background/PublishData;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;Z)V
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
    c = "com.kwai.videoeditor.export.publish.background.BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1"
    f = "BackgroundPublishUiManager.kt"
    i = {}
    l = {
        0x17f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $isMv:Z

.field public final synthetic $publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

.field public final synthetic $result:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;Landroidx/fragment/app/FragmentActivity;ZLcom/kwai/videoeditor/export/publish/background/PublishData;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z",
            "Lcom/kwai/videoeditor/export/publish/background/PublishData;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;->$result:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;->$isMv:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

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

    new-instance p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;->$result:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;->$isMv:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;-><init>(Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;Landroidx/fragment/app/FragmentActivity;ZLcom/kwai/videoeditor/export/publish/background/PublishData;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1$exportPath$1;

    iget-boolean v5, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;->$isMv:Z

    iget-object v6, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v7}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1$exportPath$1;-><init>(ZLcom/kwai/videoeditor/export/publish/background/PublishData;Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v1}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v4

    long-to-double v4, v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double v6, v4, v6

    sget-object v4, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v12, 0x0

    move-object v5, v1

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/models/project/r6;->h(Lcom/kwai/videoeditor/models/project/r6;Ljava/lang/String;DILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9;->X2(Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/project/n9;->G3(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    new-instance v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x200

    const/16 v17, 0x0

    move-object v4, v15

    move-object v6, v1

    move-object v7, v2

    move-object v1, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v4 .. v16}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lgu6;->a:Lgu6;

    invoke-virtual {v4}, Lgu6;->g()V

    iget-object v4, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;->$result:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    if-eqz v4, :cond_4

    sget-object v5, Lzhi;->a:Lzhi;

    invoke-virtual {v5}, Lzhi;->a()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v6

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v4, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->q(Lmmp;)V

    sget-object v5, Lqr6;->a:Lqr6;

    iget-object v6, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget-object v7, Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;->GO_KWAI_PROFILE:Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;

    sget-object v13, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->a:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/16 v20, 0x0

    move-object v14, v2

    invoke-static/range {v13 .. v20}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->b(Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;Lcom/kwai/videoeditor/models/project/n9;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setInterceptShareDraft(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lqr6;->c(Lqr6;Landroid/app/Activity;Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZLcom/kwai/videoeditor/export/core/ExportStateEntity;ILjava/lang/Object;)V

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
