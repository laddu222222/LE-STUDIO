.class public final Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2;->invoke()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;->b:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;FLcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;->g(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;FLcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;FLcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    sub-float/2addr p0, p1

    neg-float p0, p0

    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;->d(F)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(FLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "after"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;->b:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->i(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;)Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;->b:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    new-instance v2, Luef;

    invoke-direct {v2, v1, p1, p0, p2}, Luef;-><init>(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;FLcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;->b:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->h(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;->b:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->j(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;->b:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->j(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;->b:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->j(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTranslationY()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;->a:Ljava/lang/Integer;

    return-void
.end method

.method public d(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;->b:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->j(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setTranslationY(F)V

    return-void
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$_loadingController$2$a;->a:Ljava/lang/Integer;

    return-object v0
.end method
