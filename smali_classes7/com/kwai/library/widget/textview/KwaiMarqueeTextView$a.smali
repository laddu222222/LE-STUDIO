.class public Lcom/kwai/library/widget/textview/KwaiMarqueeTextView$a;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView$a;->a:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView$a;->a:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    invoke-static {p1}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->k(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView$a;->a:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    invoke-static {p1}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->m(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mCurRepeatCount = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView$a;->a:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    invoke-static {v0}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->l(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",mMaxRepeatCount = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView$a;->a:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    invoke-static {v0}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->n(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView$a;->a:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    invoke-static {p1}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->l(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView$a;->a:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    invoke-static {v0}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->n(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)I

    move-result v0

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView$a;->a:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    invoke-virtual {p1}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->x()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView$a;->a:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    invoke-static {p1}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->o(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView$a;->a:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    invoke-static {v1}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->p(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
