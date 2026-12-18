.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.vega.oneshot.refactor.export.SparkExportManager$setCoverAndExport$2$1"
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

.field public final synthetic $coverPos:D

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
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;DLjava/lang/String;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;ZZLcom/kwai/videoeditor/proto/kn/MvDraft;ZZZZLg24;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "D",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "ZZ",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "ZZZZ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    move-object v1, p2

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    move-wide v1, p4

    iput-wide v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$coverPos:D

    move-object v1, p6

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$coverPicPath:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    move-object v1, p8

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    move v1, p9

    iput-boolean v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$isTryUse:Z

    move v1, p10

    iput-boolean v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$exportAtlas:Z

    move-object v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move v1, p12

    iput-boolean v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$forcesExport:Z

    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$share:Z

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$addWatermark:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$isPreExport:Z

    const/4 v1, 0x2

    move-object/from16 v2, p16

    invoke-direct {p0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 19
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

    move-object/from16 v17, p2

    new-instance v18, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;

    move-object/from16 v1, v18

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-wide v5, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$coverPos:D

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$coverPicPath:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v10, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$isTryUse:Z

    iget-boolean v11, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$exportAtlas:Z

    iget-object v12, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-boolean v13, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$forcesExport:Z

    iget-boolean v14, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$share:Z

    iget-boolean v15, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$addWatermark:Z

    move-object/from16 p1, v1

    iget-boolean v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$isPreExport:Z

    move/from16 v16, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v17}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;DLjava/lang/String;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;ZZLcom/kwai/videoeditor/proto/kn/MvDraft;ZZZZLg24;)V

    return-object v18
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->label:I

    if-nez v1, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, Lqep;->a:Lqep;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v3, v1

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-wide v5, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$coverPos:D

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$coverPicPath:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lqep;->t(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;DLjava/lang/String;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v10, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-boolean v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$isTryUse:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$exportAtlas:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    :goto_0
    move-object v11, v1

    iget-boolean v12, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$forcesExport:Z

    iget-boolean v13, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$share:Z

    iget-boolean v14, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$addWatermark:Z

    iget-boolean v15, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$isPreExport:Z

    iget-boolean v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2$1;->$exportAtlas:Z

    move/from16 v16, v1

    invoke-static/range {v8 .. v16}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->u(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZZZZZ)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
