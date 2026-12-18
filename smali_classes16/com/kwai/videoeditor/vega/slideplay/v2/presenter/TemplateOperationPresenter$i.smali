.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->sendFollowRequest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateOperationPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateOperationPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$sendFollowRequest$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1336:1\n254#2,2:1337\n*S KotlinDebug\n*F\n+ 1 TemplateOperationPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$sendFollowRequest$1\n*L\n1143#1:1337,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$i;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$i;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->access$setFollowAnimating$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$i;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->access$getFollowView$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$i;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->access$setFollowAnimating$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Z)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
