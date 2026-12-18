.class public final synthetic Lxqh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletEditStatePresenter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletEditStatePresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqh;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletEditStatePresenter;

    iput p2, p0, Lxqh;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lxqh;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletEditStatePresenter;

    iget v1, p0, Lxqh;->b:I

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletEditStatePresenter;->W3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletEditStatePresenter;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
