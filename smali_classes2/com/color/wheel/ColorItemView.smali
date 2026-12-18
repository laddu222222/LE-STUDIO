.class public final Lcom/color/wheel/ColorItemView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/color/wheel/ColorItemView$a;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:F

.field public final c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/color/wheel/ColorItemView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/color/wheel/ColorItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/color/wheel/ColorItemView;->b:F

    iput p1, p0, Lcom/color/wheel/ColorItemView;->c:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/color/wheel/ColorItemView;->b:F

    iput p1, p0, Lcom/color/wheel/ColorItemView;->c:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/color/wheel/ColorItemView;->b:F

    iput p1, p0, Lcom/color/wheel/ColorItemView;->c:F

    return-void
.end method


# virtual methods
.method public final a(IZZ)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/color/wheel/ColorItemView;->a:I

    invoke-virtual {p0, p2, p3}, Lcom/color/wheel/ColorItemView;->b(ZZ)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/color/wheel/ColorItemView;->c(Z)V

    return-void
.end method

.method public final b(ZZ)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->edit_icon_color_picking:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$drawable;->edit_icon_color_picked:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$color;->transparent:I

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final c(Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_color_select:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$color;->color_base_magenta_1:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iget v1, p0, Lcom/color/wheel/ColorItemView;->a:I

    if-ne v1, p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$color;->color_base_magenta_13:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->color_base_black_18_a10:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :goto_0
    iget p1, p0, Lcom/color/wheel/ColorItemView;->a:I

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget p1, Lcom/kwai/videoeditor/R$drawable;->text_color_transparent:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final getColor()I
    .locals 1

    iget v0, p0, Lcom/color/wheel/ColorItemView;->a:I

    return v0
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    const/high16 p1, 0x41c00000    # 24.0f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/widget/ImageView;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setOutlineShown(Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/color/wheel/ColorItemView$b;

    invoke-direct {p1}, Lcom/color/wheel/ColorItemView$b;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_1
    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget v0, p0, Lcom/color/wheel/ColorItemView;->b:F

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    iget v0, p0, Lcom/color/wheel/ColorItemView;->b:F

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/color/wheel/ColorItemView;->c:F

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    iget v0, p0, Lcom/color/wheel/ColorItemView;->c:F

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/color/wheel/ColorItemView;->c(Z)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method
