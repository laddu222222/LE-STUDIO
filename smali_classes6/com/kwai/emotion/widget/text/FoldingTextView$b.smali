.class public Lcom/kwai/emotion/widget/text/FoldingTextView$b;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/emotion/widget/text/FoldingTextView;->s(Ljava/lang/CharSequence;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/text/SpannableString;

.field public final synthetic b:Lcom/kwai/emotion/widget/text/FoldingTextView;


# direct methods
.method public constructor <init>(Lcom/kwai/emotion/widget/text/FoldingTextView;Landroid/text/SpannableString;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/emotion/widget/text/FoldingTextView$b;->b:Lcom/kwai/emotion/widget/text/FoldingTextView;

    iput-object p2, p0, Lcom/kwai/emotion/widget/text/FoldingTextView$b;->a:Landroid/text/SpannableString;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/emotion/widget/text/FoldingTextView$b;->b:Lcom/kwai/emotion/widget/text/FoldingTextView;

    iget-object v1, p0, Lcom/kwai/emotion/widget/text/FoldingTextView$b;->a:Landroid/text/SpannableString;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/emotion/widget/text/FoldingTextView$b;->b:Lcom/kwai/emotion/widget/text/FoldingTextView;

    invoke-static {v0}, Lcom/kwai/emotion/widget/text/FoldingTextView;->j(Lcom/kwai/emotion/widget/text/FoldingTextView;)Lcom/kwai/emotion/widget/text/FoldingTextView$e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/emotion/widget/text/FoldingTextView$b;->b:Lcom/kwai/emotion/widget/text/FoldingTextView;

    invoke-static {v0}, Lcom/kwai/emotion/widget/text/FoldingTextView;->j(Lcom/kwai/emotion/widget/text/FoldingTextView;)Lcom/kwai/emotion/widget/text/FoldingTextView$e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/kwai/emotion/widget/text/FoldingTextView$e;->a(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    iget-object v0, p0, Lcom/kwai/emotion/widget/text/FoldingTextView$b;->b:Lcom/kwai/emotion/widget/text/FoldingTextView;

    invoke-static {v0}, Lcom/kwai/emotion/widget/text/FoldingTextView;->k(Lcom/kwai/emotion/widget/text/FoldingTextView;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_0
    iget-object v0, p0, Lcom/kwai/emotion/widget/text/FoldingTextView$b;->b:Lcom/kwai/emotion/widget/text/FoldingTextView;

    invoke-static {v0}, Lcom/kwai/emotion/widget/text/FoldingTextView;->l(Lcom/kwai/emotion/widget/text/FoldingTextView;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method
