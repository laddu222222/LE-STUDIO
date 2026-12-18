.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$animateTextLibraryWeight$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/m0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->k4(FJLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/widget/LinearLayout$LayoutParams;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;Lkotlin/jvm/functions/Function0;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/widget/LinearLayout$LayoutParams;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$animateTextLibraryWeight$1;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$animateTextLibraryWeight$1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$animateTextLibraryWeight$1;->c:Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$animateTextLibraryWeight$1;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$animateTextLibraryWeight$1$onAnimationEnd$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$animateTextLibraryWeight$1;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$animateTextLibraryWeight$1;->c:Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v2, v3}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$animateTextLibraryWeight$1$onAnimationEnd$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;Landroid/widget/LinearLayout$LayoutParams;Lg24;)V

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$animateTextLibraryWeight$1;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "animateTextLibraryWeight: onAnimationEnd"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$animateTextLibraryWeight$1;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/m0$a$a;->a(Lcom/kwai/videoeditor/utils/m0$a;Landroid/animation/ValueAnimator;)V

    return-void
.end method
