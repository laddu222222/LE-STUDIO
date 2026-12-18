.class public final Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aiillusion.AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1"
    f = "AiIllusionTemplateConsumeAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$withContext:Li44;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;


# direct methods
.method public constructor <init>(Li44;Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1;->$$this$withContext:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1;->$$this$withContext:Li44;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1;-><init>(Li44;Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/aidraw/preview/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1;->invoke(Lcom/kwai/videoeditor/vega/aidraw/preview/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1;->$$this$withContext:Li44;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p1, v5}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1$1;-><init>(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;Lcom/kwai/videoeditor/vega/aidraw/preview/a;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
