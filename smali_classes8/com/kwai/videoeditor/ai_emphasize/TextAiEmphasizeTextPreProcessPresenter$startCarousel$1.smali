.class public final Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startCarousel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->J4()V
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
    c = "com.kwai.videoeditor.ai_emphasize.TextAiEmphasizeTextPreProcessPresenter$startCarousel$1"
    f = "TextAiEmphasizeTextPreProcessPresenter.kt"
    i = {}
    l = {
        0x18c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startCarousel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startCarousel$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startCarousel$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startCarousel$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startCarousel$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startCarousel$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startCarousel$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startCarousel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startCarousel$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startCarousel$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, p0

    :cond_2
    iget-object v1, p1, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startCarousel$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$anim;->search_fade_out_slide_out:I

    invoke-static {v1, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startCarousel$1$a;

    iget-object v4, p1, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startCarousel$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startCarousel$1$a;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;)V

    invoke-virtual {v1, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v3, p1, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startCarousel$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->b4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v3, 0x9c4

    iput v2, p1, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startCarousel$1;->label:I

    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0
.end method
