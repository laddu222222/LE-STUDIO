.class public final synthetic Lxve;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/view/MusicMVCDRotateView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/view/MusicMVCDRotateView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxve;->a:Lcom/kwai/videoeditor/musicMv/view/MusicMVCDRotateView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lxve;->a:Lcom/kwai/videoeditor/musicMv/view/MusicMVCDRotateView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/musicMv/view/MusicMVCDRotateView;->b(Lcom/kwai/videoeditor/musicMv/view/MusicMVCDRotateView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
