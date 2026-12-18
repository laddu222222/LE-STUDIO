.class public abstract Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;
.super Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;

# interfaces
.implements Lcom/color/wheel/ColorWheelAdapter$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/color/wheel/ColorWheelAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "AbsColorVH"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ColorModel::",
        "Loq8;",
        ">",
        "Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;",
        "Lcom/color/wheel/ColorWheelAdapter$c;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nColorWheelAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ColorWheelAdapter.kt\ncom/color/wheel/ColorWheelAdapter$AbsColorVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,145:1\n253#2,2:146\n*S KotlinDebug\n*F\n+ 1 ColorWheelAdapter.kt\ncom/color/wheel/ColorWheelAdapter$AbsColorVH\n*L\n88#1:146,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/color/wheel/ColorStateItemView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final synthetic d:Lcom/color/wheel/ColorWheelAdapter;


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

    iput-object p1, p0, Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;->d:Lcom/color/wheel/ColorWheelAdapter;

    invoke-direct {p0, p2}, Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->color_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/color/wheel/ColorStateItemView;

    iput-object p1, p0, Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;->a:Lcom/color/wheel/ColorStateItemView;

    sget p1, Lcom/kwai/videoeditor/R$id;->divider_line:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;->b:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->fl_color_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;->c:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static synthetic o(Lcom/color/wheel/ColorWheelAdapter;Lcom/kwai/module/data/model/IModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;->q(Lcom/color/wheel/ColorWheelAdapter;Lcom/kwai/module/data/model/IModel;Landroid/view/View;)V

    return-void
.end method

.method public static final q(Lcom/color/wheel/ColorWheelAdapter;Lcom/kwai/module/data/model/IModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/color/wheel/ColorWheelAdapter;->Z(Lcom/color/wheel/ColorWheelAdapter;)Lcom/color/wheel/ColorWheelAdapter$b;

    move-result-object p0

    check-cast p1, Lcom/color/wheel/ColorModelWrapper;

    invoke-interface {p0, p1}, Lcom/color/wheel/ColorWheelAdapter$b;->a(Lcom/color/wheel/ColorModelWrapper;)V

    return-void
.end method


# virtual methods
.method public m(Lcom/kwai/module/data/model/IModel;ILjava/util/List;)V
    .locals 2
    .param p1    # Lcom/kwai/module/data/model/IModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/module/data/model/IModel;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "payloads"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p1

    check-cast p2, Lcom/color/wheel/ColorModelWrapper;

    invoke-virtual {p2}, Lcom/color/wheel/ColorModelWrapper;->getColorModel()Loq8;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type ColorModel of com.color.wheel.ColorWheelAdapter.AbsColorVH"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;->a:Lcom/color/wheel/ColorStateItemView;

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->tag_color_model:I

    invoke-virtual {v0, v1, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p3, p2}, Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;->p(Loq8;Lcom/color/wheel/ColorModelWrapper;)V

    iget-object v0, p0, Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;->b:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-interface {p3}, Loq8;->b()Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    const/16 p3, 0x8

    :goto_0
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p3, p0, Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;->a:Lcom/color/wheel/ColorStateItemView;

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lcom/color/wheel/ColorModelWrapper;->isSelected()Z

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_3
    iget-object p2, p0, Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;->c:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_4

    iget-object p3, p0, Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;->d:Lcom/color/wheel/ColorWheelAdapter;

    new-instance v0, Lcj3;

    invoke-direct {v0, p3, p1}, Lcj3;-><init>(Lcom/color/wheel/ColorWheelAdapter;Lcom/kwai/module/data/model/IModel;)V

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public abstract p(Loq8;Lcom/color/wheel/ColorModelWrapper;)V
    .param p1    # Loq8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/color/wheel/ColorModelWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TColorModel;",
            "Lcom/color/wheel/ColorModelWrapper;",
            ")V"
        }
    .end annotation
.end method

.method public final r()Lcom/color/wheel/ColorStateItemView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;->a:Lcom/color/wheel/ColorStateItemView;

    return-object v0
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;->a:Lcom/color/wheel/ColorStateItemView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_0
    return-void
.end method
