.class public final Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->C1(Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.activity.AIImageExpansionActivity$startCloudRender$1"
    f = "AIImageExpansionActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $cropModule:Lvb;

.field public final synthetic $expansionInfo:Lo7;

.field public final synthetic $inputPath:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;


# direct methods
.method public constructor <init>(Lvb;Ljava/lang/String;Lo7;Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb;",
            "Ljava/lang/String;",
            "Lo7;",
            "Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;->$cropModule:Lvb;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;->$inputPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;->$expansionInfo:Lo7;

    iput-object p4, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;->this$0:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;->$cropModule:Lvb;

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;->$inputPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;->$expansionInfo:Lo7;

    iget-object v4, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;->this$0:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;-><init>(Lvb;Ljava/lang/String;Lo7;Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;->L$0:Ljava/lang/Object;

    return-object v6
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    sget-object v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->ToolBox:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->setFreeTimesDown(Z)V

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;->$cropModule:Lvb;

    invoke-virtual {v2}, Lvb;->h()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->setFreeTimesDown(Z)V

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;->$cropModule:Lvb;

    iget-object v4, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;->$inputPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;->$expansionInfo:Lo7;

    invoke-virtual {v2, v4, v5, v0}, Lvb;->c(Ljava/lang/String;Lo7;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)Lj41;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v7, v3, v1, v0}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->E(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZILjava/lang/Object;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;

    iget-object v8, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;->this$0:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;

    iget-object v9, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;->$cropModule:Lvb;

    iget-object v10, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;->$expansionInfo:Lo7;

    const/4 v11, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;-><init>(Lj41;Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Lvb;Lo7;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {v0, p1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
