.class public final Lcom/color/wheel/ColorWheelAdapter$DrawableColorVH$bindColor$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/color/wheel/ColorWheelAdapter$DrawableColorVH;->s(Lcom/color/wheel/DrawableColor;Lcom/color/wheel/ColorModelWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/drawable/Drawable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $colorView:Lcom/color/wheel/ColorStateItemView;

.field public final synthetic $wrapper:Lcom/color/wheel/ColorModelWrapper;


# direct methods
.method public constructor <init>(Lcom/color/wheel/ColorStateItemView;Lcom/color/wheel/ColorModelWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/color/wheel/ColorWheelAdapter$DrawableColorVH$bindColor$1;->$colorView:Lcom/color/wheel/ColorStateItemView;

    iput-object p2, p0, Lcom/color/wheel/ColorWheelAdapter$DrawableColorVH$bindColor$1;->$wrapper:Lcom/color/wheel/ColorModelWrapper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/color/wheel/ColorWheelAdapter$DrawableColorVH$bindColor$1;->invoke(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/color/wheel/ColorWheelAdapter$DrawableColorVH$bindColor$1;->$colorView:Lcom/color/wheel/ColorStateItemView;

    sget v1, Lcom/kwai/videoeditor/R$id;->tag_color_model:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/color/wheel/ColorModelWrapper;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/color/wheel/ColorModelWrapper;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/color/wheel/ColorWheelAdapter$DrawableColorVH$bindColor$1;->$wrapper:Lcom/color/wheel/ColorModelWrapper;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/color/wheel/ColorWheelAdapter$DrawableColorVH$bindColor$1;->$colorView:Lcom/color/wheel/ColorStateItemView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
