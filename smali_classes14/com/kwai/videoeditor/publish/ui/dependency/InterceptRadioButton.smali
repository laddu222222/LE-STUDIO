.class public Lcom/kwai/videoeditor/publish/ui/dependency/InterceptRadioButton;
.super Lcom/kwai/library/widget/button/SizeAdjustableRadioButton;


# instance fields
.field public b:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/button/SizeAdjustableRadioButton;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/button/SizeAdjustableRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/button/SizeAdjustableRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public performClick()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/InterceptRadioButton;->b:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Landroid/widget/RadioButton;->performClick()Z

    move-result v0

    return v0
.end method

.method public setInterceptClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/InterceptRadioButton;->b:Landroid/view/View$OnClickListener;

    return-void
.end method
