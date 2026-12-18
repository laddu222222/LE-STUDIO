.class public final Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;->q(Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aiillusion.AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1"
    f = "AiIllusionTemplateConsumeAdapter.kt"
    i = {}
    l = {
        0xae
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;-><init>(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;->C(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;)Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;->A(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v3, v4, v5, v6}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->n0(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;Landroid/content/Context;ZILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;->C(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;)Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->T()Lv8f;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;

    invoke-direct {v3, p1, v4, v6}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$1;-><init>(Li44;Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;Lg24;)V

    invoke-static {v1, v3}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$2;

    invoke-direct {v1, v6}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1$2;-><init>(Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter$downloadUserMaterials$effectResult$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
