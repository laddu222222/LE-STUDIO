.class public final Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;,
        Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;,
        Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$Position;,
        Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$c;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->d(Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->d:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->e:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->d:Ljava/lang/Runnable;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->c:Landroid/widget/PopupWindow;

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->e:Landroid/view/View;

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "anchorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->e:Landroid/view/View;

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->m()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->h()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->i()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->h()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->i()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->b()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->e()F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->b()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->d()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_2
    :goto_0
    invoke-virtual {v0, v2, v2}, Landroid/widget/TextView;->measure(II)V

    new-instance v1, Landroid/widget/PopupWindow;

    const/4 v3, -0x2

    invoke-direct {v1, v0, v3, v3, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->c:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->f()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v2, v4

    const/4 v4, 0x2

    div-int/2addr v2, v4

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->j()Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$Position;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v3, :cond_4

    if-ne v2, v4, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->g()I

    move-result v0

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->g()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v0, v3

    sub-int v0, v2, v0

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->c:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_5

    invoke-virtual {v2, p1, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_6

    new-instance v0, Lktk;

    invoke-direct {v0, p0}, Lktk;-><init>(Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->d:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->b:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;->a()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void
.end method
