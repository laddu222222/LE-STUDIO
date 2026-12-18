.class public final synthetic Ltsq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsq;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Ltsq;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->a(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;Landroid/animation/ValueAnimator;)V

    return-void
.end method
