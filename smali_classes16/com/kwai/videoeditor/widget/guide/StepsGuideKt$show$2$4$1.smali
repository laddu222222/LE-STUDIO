.class public final Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4;->onClick(Landroid/view/View;)V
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
    c = "com.kwai.videoeditor.widget.guide.StepsGuideKt$show$2$4$1"
    f = "StepsGuide.kt"
    i = {}
    l = {
        0x15d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $cont:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $container:Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;

.field public final synthetic $someJob:Lkotlinx/coroutines/o;

.field public final synthetic $this_show:Lcom/kwai/videoeditor/widget/guide/GuideStep;

.field public final synthetic $view:Landroid/view/View;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/guide/GuideStep;Landroid/view/View;Lyv2;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/guide/GuideStep;",
            "Landroid/view/View;",
            "Lyv2<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/o;",
            "Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->$this_show:Lcom/kwai/videoeditor/widget/guide/GuideStep;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->$view:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->$cont:Lyv2;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->$someJob:Lkotlinx/coroutines/o;

    iput-object p5, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->$container:Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->$this_show:Lcom/kwai/videoeditor/widget/guide/GuideStep;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->$view:Landroid/view/View;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->$cont:Lyv2;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->$someJob:Lkotlinx/coroutines/o;

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->$container:Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;-><init>(Lcom/kwai/videoeditor/widget/guide/GuideStep;Landroid/view/View;Lyv2;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->$this_show:Lcom/kwai/videoeditor/widget/guide/GuideStep;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->m()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->$view:Landroid/view/View;

    iput v2, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->$someJob:Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->$container:Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->$view:Landroid/view/View;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->$this_show:Lcom/kwai/videoeditor/widget/guide/GuideStep;

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->g(Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;Landroid/view/View;Lcom/kwai/videoeditor/widget/guide/GuideStep;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->$cont:Lyv2;

    invoke-interface {p1}, Lyv2;->isActive()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;->$cont:Lyv2;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
