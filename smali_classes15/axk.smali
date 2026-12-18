.class public final synthetic Laxk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxk;->a:Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Laxk;->a:Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->a(Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;Landroid/animation/ValueAnimator;)V

    return-void
.end method
