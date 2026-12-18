.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.vega.oneshot.refactor.export.SparkExportManager$setCoverAndExport$1$1"
    f = "SparkExportManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $addWatermark:Z

.field public final synthetic $coverPicPath:Ljava/lang/String;

.field public final synthetic $exportAtlas:Z

.field public final synthetic $exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $forcesExport:Z

.field public final synthetic $isPreExport:Z

.field public final synthetic $isTryUse:Z

.field public final synthetic $onFinish:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $share:Z

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;ZZZZZZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "ZZZZZZ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$coverPicPath:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-boolean p8, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$isTryUse:Z

    iput-boolean p9, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$exportAtlas:Z

    iput-boolean p10, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$forcesExport:Z

    iput-boolean p11, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$share:Z

    iput-boolean p12, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$addWatermark:Z

    iput-boolean p13, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$isPreExport:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 17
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

    move-object/from16 v0, p0

    new-instance v16, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$coverPicPath:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v9, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$isTryUse:Z

    iget-boolean v10, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$exportAtlas:Z

    iget-boolean v11, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$forcesExport:Z

    iget-boolean v12, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$share:Z

    iget-boolean v13, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$addWatermark:Z

    iget-boolean v14, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$isPreExport:Z

    move-object/from16 v1, v16

    move-object/from16 v15, p2

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;ZZZZZZLg24;)V

    return-object v16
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->label:I

    if-nez v1, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, Lqep;->a:Lqep;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v3, v1

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getFocusTime()D

    move-result-wide v5

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0x0

    :goto_0
    iget-object v7, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$coverPicPath:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lqep;->t(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;DLjava/lang/String;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v10, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-boolean v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$isTryUse:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$exportAtlas:Z

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    :goto_1
    move-object v11, v1

    iget-boolean v12, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$forcesExport:Z

    iget-boolean v13, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$share:Z

    iget-boolean v14, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$addWatermark:Z

    iget-boolean v15, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$isPreExport:Z

    iget-boolean v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1$1;->$exportAtlas:Z

    move/from16 v16, v1

    invoke-static/range {v8 .. v16}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->u(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZZZZZ)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
