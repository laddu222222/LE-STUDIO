.class public final Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->invoke(Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.vega.preview.SparkEditor$setCoverAndExport$1$1"
    f = "SparkEditor.kt"
    i = {}
    l = {
        0x22d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $addWatermark:Z

.field public final synthetic $exportExtraOption:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

.field public final synthetic $exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $isPublish:Z

.field public final synthetic $share:Z

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/SparkEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/preview/SparkEditor;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZZZLcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/app/Activity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/vega/preview/SparkEditor;",
            "Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;",
            "ZZZ",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Landroid/app/Activity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$exportExtraOption:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$share:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$isPublish:Z

    iput-boolean p6, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$addWatermark:Z

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p8, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p9, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$activity:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 11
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

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$exportExtraOption:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$share:Z

    iget-boolean v5, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$isPublish:Z

    iget-boolean v6, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$addWatermark:Z

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$activity:Landroid/app/Activity;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/preview/SparkEditor;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZZZLcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/app/Activity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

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

    new-instance v5, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1$1;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    invoke-direct {v5, v6, v3}, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1$1;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkEditor;Lg24;)V

    iput v4, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v5, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;->a:Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v7

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$exportExtraOption:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    iget-boolean v1, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$share:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v1, Lcum;->a:Lcum;

    invoke-virtual {v1, v2}, Lcum;->a(Z)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v1

    move-object v9, v1

    goto :goto_1

    :cond_3
    move-object v9, v3

    :goto_1
    iget-boolean v10, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$isPublish:Z

    iget-boolean v11, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$addWatermark:Z

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v15}, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;->b(Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZZZZILjava/lang/Object;)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    const/16 v5, 0xa

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->setFrom(I)V

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$exportExtraOption:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;->getSessionId()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->setEditSDKSessionID(Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->o(Lcom/kwai/videoeditor/models/project/n9;Z)I

    move-result v3

    sget-object v5, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$ExportPublishStrategy;->PublishAggressive:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$ExportPublishStrategy;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v3, v6, :cond_6

    sget-object v6, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$ExportPublishStrategy;->PublishConservative:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$ExportPublishStrategy;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v3, v6, :cond_5

    goto :goto_2

    :cond_5
    move v15, v2

    goto :goto_3

    :cond_6
    :goto_2
    move v15, v4

    :goto_3
    iget-boolean v6, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$isPublish:Z

    const-string v7, "getApplication(...)"

    if-eqz v6, :cond_7

    new-instance v18, Lwdf;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Les6;->a:Les6;

    invoke-virtual {v2}, Les6;->f()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v13, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$exportExtraOption:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v14, 0x0

    iget-boolean v2, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$addWatermark:Z

    move-object/from16 v7, v18

    move/from16 v16, v2

    invoke-direct/range {v7 .. v16}, Lwdf;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZZZ)V

    sget-object v16, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$activity:Landroid/app/Activity;

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v22}, Lcom/kwai/videoeditor/export/core/ExportComponent;->h(Lcom/kwai/videoeditor/export/core/ExportComponent;Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZILjava/lang/Object;)V

    goto :goto_5

    :cond_7
    sget-object v6, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->m()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v3, v5, :cond_8

    move v14, v4

    goto :goto_4

    :cond_8
    move v14, v2

    :goto_4
    new-instance v18, Lwdf;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Les6;->a:Les6;

    invoke-virtual {v2}, Les6;->f()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v13, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$exportExtraOption:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    iget-boolean v2, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$addWatermark:Z

    move-object/from16 v7, v18

    move/from16 v16, v2

    invoke-direct/range {v7 .. v16}, Lwdf;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZZZ)V

    sget-object v16, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;->$activity:Landroid/app/Activity;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x18

    const/16 v23, 0x0

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v23}, Lcom/kwai/videoeditor/export/core/ExportComponent;->f(Lcom/kwai/videoeditor/export/core/ExportComponent;Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZZILjava/lang/Object;)V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
