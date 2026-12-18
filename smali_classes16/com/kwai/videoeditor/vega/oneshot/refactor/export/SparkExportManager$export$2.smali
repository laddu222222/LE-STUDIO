.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->z(Landroidx/appcompat/app/AppCompatActivity;ZZZZZLkotlin/jvm/functions/Function0;)V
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
    c = "com.kwai.videoeditor.vega.oneshot.refactor.export.SparkExportManager$export$2"
    f = "SparkExportManager.kt"
    i = {}
    l = {
        0x18a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $addWatermark:Z

.field public final synthetic $exportAtlas:Z

.field public final synthetic $exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $forcesExport:Z

.field public final synthetic $isPreExport:Z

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

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;ZLcom/kwai/videoeditor/models/project/n9;ZZZZLkotlin/jvm/functions/Function0;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Z",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "ZZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$share:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$forcesExport:Z

    iput-boolean p6, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$addWatermark:Z

    iput-boolean p7, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$isPreExport:Z

    iput-boolean p8, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$exportAtlas:Z

    iput-object p9, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$onFinish:Lkotlin/jvm/functions/Function0;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$share:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$forcesExport:Z

    iget-boolean v6, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$addWatermark:Z

    iget-boolean v7, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$isPreExport:Z

    iget-boolean v8, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$exportAtlas:Z

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$onFinish:Lkotlin/jvm/functions/Function0;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;ZLcom/kwai/videoeditor/models/project/n9;ZZZZLkotlin/jvm/functions/Function0;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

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

    new-instance v4, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;

    iget-boolean v5, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$isPreExport:Z

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v8, 0x0

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;-><init>(ZLcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->e(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)D

    move-result-wide v5

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->I()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v8, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$share:Z

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->F()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v10

    iget-boolean v11, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$forcesExport:Z

    const/4 v12, 0x0

    iget-boolean v13, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$addWatermark:Z

    iget-boolean v14, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$isPreExport:Z

    iget-boolean v15, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$exportAtlas:Z

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->$onFinish:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v16}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->o(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;DLcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZZZZZLkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
