.class public final Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
    c = "com.kwai.videoeditor.vega.slideplay.BaseSlideTemplateFragment$onCreateView$1"
    f = "BaseSlideTemplateFragment.kt"
    i = {}
    l = {
        0xdf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $layoutId:I

.field public final synthetic $root:Landroid/widget/FrameLayout;

.field public final synthetic $savedInstanceState:Landroid/os/Bundle;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;Landroid/widget/FrameLayout;Landroid/os/Bundle;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment<",
            "TT;>;",
            "Landroid/widget/FrameLayout;",
            "Landroid/os/Bundle;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;->$root:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;->$savedInstanceState:Landroid/os/Bundle;

    iput p4, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;->$layoutId:I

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

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;->$root:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;->$savedInstanceState:Landroid/os/Bundle;

    iget v4, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;->$layoutId:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;Landroid/widget/FrameLayout;Landroid/os/Bundle;ILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;->label:I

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

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1$asyncView$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;

    iget v4, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;->$layoutId:I

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1$asyncView$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;ILg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;->$root:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const-string v0, "BaseSlideTemplateFragment"

    const-string v1, "onCreateView: initView"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;->$savedInstanceState:Landroid/os/Bundle;

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->initView(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
