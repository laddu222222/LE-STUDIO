.class public final synthetic Lzfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfo;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lzfo;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Landroid/animation/ValueAnimator;)V

    return-void
.end method
