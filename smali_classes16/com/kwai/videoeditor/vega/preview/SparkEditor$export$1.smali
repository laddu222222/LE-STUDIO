.class public final Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/SparkEditor;->g(Landroid/app/Activity;ZZZLkotlin/jvm/functions/Function0;)V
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
    c = "com.kwai.videoeditor.vega.preview.SparkEditor$export$1"
    f = "SparkEditor.kt"
    i = {}
    l = {
        0x153
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $addWatermark:Z

.field public final synthetic $exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $forcesExport:Z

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

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/SparkEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/SparkEditor;Landroid/app/Activity;ZLcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function0;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/preview/SparkEditor;",
            "Landroid/app/Activity;",
            "Z",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->$activity:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->$share:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->$forcesExport:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->$addWatermark:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->$activity:Landroid/app/Activity;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->$share:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->$forcesExport:Z

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->$addWatermark:Z

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkEditor;Landroid/app/Activity;ZLcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function0;ZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->$activity:Landroid/app/Activity;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1$1;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkEditor;Landroid/app/Activity;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->$activity:Landroid/app/Activity;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->c(Lcom/kwai/videoeditor/vega/preview/SparkEditor;)D

    move-result-wide v3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->o()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v6, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->$share:Z

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v8

    iget-boolean v9, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->$forcesExport:Z

    iget-object v10, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;->$addWatermark:Z

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->d(Lcom/kwai/videoeditor/vega/preview/SparkEditor;Landroid/app/Activity;DLcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZLkotlin/jvm/functions/Function0;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
