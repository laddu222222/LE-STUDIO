.class public final Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->z(Lcom/kwai/videoeditor/widget/guide/GuideStep;Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/o;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/videoeditor/widget/guide/GuideStep;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lkotlinx/coroutines/o;

.field public final synthetic g:Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/o;Lkotlin/jvm/internal/Ref$ObjectRef;Lyv2;Lcom/kwai/videoeditor/widget/guide/GuideStep;Landroid/view/View;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;",
            "Lyv2<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/widget/guide/GuideStep;",
            "Landroid/view/View;",
            "Lkotlinx/coroutines/o;",
            "Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4;->a:Lkotlinx/coroutines/o;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4;->c:Lyv2;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4;->d:Lcom/kwai/videoeditor/widget/guide/GuideStep;

    iput-object p5, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4;->e:Landroid/view/View;

    iput-object p6, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4;->f:Lkotlinx/coroutines/o;

    iput-object p7, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4;->g:Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4;->a:Lkotlinx/coroutines/o;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4;->c:Lyv2;

    invoke-interface {v0}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v1

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4;->d:Lcom/kwai/videoeditor/widget/guide/GuideStep;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4;->e:Landroid/view/View;

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4;->c:Lyv2;

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4;->f:Lkotlinx/coroutines/o;

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4;->g:Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4$1;-><init>(Lcom/kwai/videoeditor/widget/guide/GuideStep;Landroid/view/View;Lyv2;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
