.class public final Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->z(Lcom/kwai/videoeditor/widget/guide/GuideStep;Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $container:Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;

.field public final synthetic $nextJob:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $someJob:Lkotlinx/coroutines/o;

.field public final synthetic $this_show:Lcom/kwai/videoeditor/widget/guide/GuideStep;

.field public final synthetic $transitionInJob:Lkotlinx/coroutines/o;

.field public final synthetic $view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/o;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;Landroid/view/View;Lcom/kwai/videoeditor/widget/guide/GuideStep;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;",
            "Lkotlinx/coroutines/o;",
            "Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/widget/guide/GuideStep;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$5;->$transitionInJob:Lkotlinx/coroutines/o;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$5;->$nextJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$5;->$someJob:Lkotlinx/coroutines/o;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$5;->$container:Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;

    iput-object p5, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$5;->$view:Landroid/view/View;

    iput-object p6, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$5;->$this_show:Lcom/kwai/videoeditor/widget/guide/GuideStep;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$5;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$5;->$transitionInJob:Lkotlinx/coroutines/o;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$5;->$nextJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/o;

    if-eqz p1, :cond_0

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$5;->$someJob:Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$5;->$container:Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$5;->$view:Landroid/view/View;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$5;->$this_show:Lcom/kwai/videoeditor/widget/guide/GuideStep;

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->g(Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;Landroid/view/View;Lcom/kwai/videoeditor/widget/guide/GuideStep;)V

    return-void
.end method
