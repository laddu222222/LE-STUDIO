.class public final synthetic Lzve;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/view/MusicMVCDRotateView;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/view/MusicMVCDRotateView;FFLandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzve;->a:Lcom/kwai/videoeditor/musicMv/view/MusicMVCDRotateView;

    iput p2, p0, Lzve;->b:F

    iput p3, p0, Lzve;->c:F

    iput-object p4, p0, Lzve;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, Lzve;->a:Lcom/kwai/videoeditor/musicMv/view/MusicMVCDRotateView;

    iget v1, p0, Lzve;->b:F

    iget v2, p0, Lzve;->c:F

    iget-object v3, p0, Lzve;->d:Landroid/view/View;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/musicMv/view/MusicMVCDRotateView;->a(Lcom/kwai/videoeditor/musicMv/view/MusicMVCDRotateView;FFLandroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method
