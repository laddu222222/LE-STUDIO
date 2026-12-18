.class public final synthetic Lwve;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwve;->a:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lwve;->a:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->c(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
