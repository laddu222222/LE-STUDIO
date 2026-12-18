.class public Lcom/kwai/emotion/widget/text/FoldingTextView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/emotion/widget/text/FoldingTextView;->t(Ljava/lang/CharSequence;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/CharSequence;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/emotion/widget/text/FoldingTextView;


# direct methods
.method public constructor <init>(Lcom/kwai/emotion/widget/text/FoldingTextView;Ljava/lang/CharSequence;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/emotion/widget/text/FoldingTextView$a;->c:Lcom/kwai/emotion/widget/text/FoldingTextView;

    iput-object p2, p0, Lcom/kwai/emotion/widget/text/FoldingTextView$a;->a:Ljava/lang/CharSequence;

    iput p3, p0, Lcom/kwai/emotion/widget/text/FoldingTextView$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/emotion/widget/text/FoldingTextView$a;->c:Lcom/kwai/emotion/widget/text/FoldingTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/kwai/emotion/widget/text/FoldingTextView$a;->c:Lcom/kwai/emotion/widget/text/FoldingTextView;

    iget-object v1, p0, Lcom/kwai/emotion/widget/text/FoldingTextView$a;->a:Ljava/lang/CharSequence;

    iget v2, p0, Lcom/kwai/emotion/widget/text/FoldingTextView$a;->b:I

    invoke-static {v0, v1, v2}, Lcom/kwai/emotion/widget/text/FoldingTextView;->i(Lcom/kwai/emotion/widget/text/FoldingTextView;Ljava/lang/CharSequence;I)V

    const/4 v0, 0x0

    return v0
.end method
