.class public final synthetic Lnzb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzb;->a:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lnzb;->a:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    invoke-static {v0, p1}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->j(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
