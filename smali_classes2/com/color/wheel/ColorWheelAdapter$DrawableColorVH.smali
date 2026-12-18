.class public final Lcom/color/wheel/ColorWheelAdapter$DrawableColorVH;
.super Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/color/wheel/ColorWheelAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DrawableColorVH"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/color/wheel/ColorWheelAdapter$AbsColorVH<",
        "Lcom/color/wheel/DrawableColor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/color/wheel/ColorWheelAdapter;


# direct methods
.method public constructor <init>(Lcom/color/wheel/ColorWheelAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/color/wheel/ColorWheelAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/color/wheel/ColorWheelAdapter$DrawableColorVH;->e:Lcom/color/wheel/ColorWheelAdapter;

    invoke-direct {p0, p1, p2}, Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;-><init>(Lcom/color/wheel/ColorWheelAdapter;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic p(Loq8;Lcom/color/wheel/ColorModelWrapper;)V
    .locals 0

    check-cast p1, Lcom/color/wheel/DrawableColor;

    invoke-virtual {p0, p1, p2}, Lcom/color/wheel/ColorWheelAdapter$DrawableColorVH;->s(Lcom/color/wheel/DrawableColor;Lcom/color/wheel/ColorModelWrapper;)V

    return-void
.end method

.method public s(Lcom/color/wheel/DrawableColor;Lcom/color/wheel/ColorModelWrapper;)V
    .locals 7
    .param p1    # Lcom/color/wheel/DrawableColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/color/wheel/ColorModelWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wrapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;->r()Lcom/color/wheel/ColorStateItemView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iget-object v1, p0, Lcom/color/wheel/ColorWheelAdapter$DrawableColorVH;->e:Lcom/color/wheel/ColorWheelAdapter;

    invoke-static {v1}, Lcom/color/wheel/ColorWheelAdapter;->a0(Lcom/color/wheel/ColorWheelAdapter;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/color/wheel/ColorStateItemView;->d(Lcom/color/wheel/ColorStateItemView;ILjava/lang/Integer;ZILjava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/color/wheel/ColorStateItemView;->setImageMode(Z)V

    invoke-virtual {p1}, Lcom/color/wheel/DrawableColor;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/color/wheel/DrawableColor;->e()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/color/wheel/ColorWheelAdapter$DrawableColorVH$bindColor$1;

    invoke-direct {v1, v0, p2}, Lcom/color/wheel/ColorWheelAdapter$DrawableColorVH$bindColor$1;-><init>(Lcom/color/wheel/ColorStateItemView;Lcom/color/wheel/ColorModelWrapper;)V

    invoke-virtual {p1, v1}, Lcom/color/wheel/DrawableColor;->d(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method
