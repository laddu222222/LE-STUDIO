.class public final synthetic Lyhl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/SplashFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/fragment/SplashFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhl;->a:Lcom/kwai/videoeditor/ui/fragment/SplashFragment;

    iput p2, p0, Lyhl;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lyhl;->a:Lcom/kwai/videoeditor/ui/fragment/SplashFragment;

    iget v1, p0, Lyhl;->b:I

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/ui/fragment/SplashFragment;->s0(Lcom/kwai/videoeditor/ui/fragment/SplashFragment;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
