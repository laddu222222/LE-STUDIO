.class public final Lcom/color/wheel/ColorWheelAdapter$GradientColorVH;
.super Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/color/wheel/ColorWheelAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GradientColorVH"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/color/wheel/ColorWheelAdapter$AbsColorVH<",
        "Lcom/color/wheel/c;",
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

    iput-object p1, p0, Lcom/color/wheel/ColorWheelAdapter$GradientColorVH;->e:Lcom/color/wheel/ColorWheelAdapter;

    invoke-direct {p0, p1, p2}, Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;-><init>(Lcom/color/wheel/ColorWheelAdapter;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic p(Loq8;Lcom/color/wheel/ColorModelWrapper;)V
    .locals 0

    check-cast p1, Lcom/color/wheel/c;

    invoke-virtual {p0, p1, p2}, Lcom/color/wheel/ColorWheelAdapter$GradientColorVH;->s(Lcom/color/wheel/c;Lcom/color/wheel/ColorModelWrapper;)V

    return-void
.end method

.method public s(Lcom/color/wheel/c;Lcom/color/wheel/ColorModelWrapper;)V
    .locals 6
    .param p1    # Lcom/color/wheel/c;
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

    invoke-virtual {p1}, Lcom/color/wheel/c;->g()Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;->r()Lcom/color/wheel/ColorStateItemView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object p2, p0, Lcom/color/wheel/ColorWheelAdapter$GradientColorVH;->e:Lcom/color/wheel/ColorWheelAdapter;

    invoke-static {p2}, Lcom/color/wheel/ColorWheelAdapter;->a0(Lcom/color/wheel/ColorWheelAdapter;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/color/wheel/ColorStateItemView;->d(Lcom/color/wheel/ColorStateItemView;ILjava/lang/Integer;ZILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;->r()Lcom/color/wheel/ColorStateItemView;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/color/wheel/ColorStateItemView;->setImageMode(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;->r()Lcom/color/wheel/ColorStateItemView;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method
