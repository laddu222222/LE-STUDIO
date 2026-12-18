.class public final synthetic Lvwk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvwk;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

    iput p2, p0, Lvwk;->b:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lvwk;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

    iget v1, p0, Lvwk;->b:F

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$b;->a(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;FLandroid/animation/ValueAnimator;)V

    return-void
.end method
