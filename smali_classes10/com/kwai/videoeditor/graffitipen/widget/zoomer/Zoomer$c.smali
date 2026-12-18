.class public final Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->o(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$ZoomerAnimatorType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$ZoomerAnimatorType;

.field public final synthetic b:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$ZoomerAnimatorType;Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$c;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$ZoomerAnimatorType;

    iput-object p2, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$c;->b:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$c;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$ZoomerAnimatorType;

    sget-object v0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$ZoomerAnimatorType;->LEFT_TO_RIGHT:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$ZoomerAnimatorType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$c;->b:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;

    invoke-static {p1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->d(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->e(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$c;->b:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;

    invoke-static {p1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->c(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->e(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;Landroid/graphics/RectF;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$c;->b:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;

    invoke-static {p1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->b(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->f(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$c;->b:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->v()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$c;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$ZoomerAnimatorType;

    sget-object v0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$ZoomerAnimatorType;->LEFT_TO_RIGHT:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$ZoomerAnimatorType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$c;->b:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;

    invoke-static {p1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->d(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->e(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$c;->b:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;

    invoke-static {p1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->c(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->e(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;Landroid/graphics/RectF;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$c;->b:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;

    invoke-static {p1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->b(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->f(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;F)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
