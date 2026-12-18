.class public final Lcom/color/wheel/ColorWheelAdapter$SolidColorVH;
.super Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/color/wheel/ColorWheelAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SolidColorVH"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/color/wheel/ColorWheelAdapter$AbsColorVH<",
        "Lcom/color/wheel/e;",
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

    iput-object p1, p0, Lcom/color/wheel/ColorWheelAdapter$SolidColorVH;->e:Lcom/color/wheel/ColorWheelAdapter;

    invoke-direct {p0, p1, p2}, Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;-><init>(Lcom/color/wheel/ColorWheelAdapter;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic p(Loq8;Lcom/color/wheel/ColorModelWrapper;)V
    .locals 0

    check-cast p1, Lcom/color/wheel/e;

    invoke-virtual {p0, p1, p2}, Lcom/color/wheel/ColorWheelAdapter$SolidColorVH;->s(Lcom/color/wheel/e;Lcom/color/wheel/ColorModelWrapper;)V

    return-void
.end method

.method public s(Lcom/color/wheel/e;Lcom/color/wheel/ColorModelWrapper;)V
    .locals 7
    .param p1    # Lcom/color/wheel/e;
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

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/color/wheel/e;->d()I

    move-result v2

    iget-object p1, p0, Lcom/color/wheel/ColorWheelAdapter$SolidColorVH;->e:Lcom/color/wheel/ColorWheelAdapter;

    invoke-static {p1}, Lcom/color/wheel/ColorWheelAdapter;->a0(Lcom/color/wheel/ColorWheelAdapter;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/color/wheel/ColorStateItemView;->d(Lcom/color/wheel/ColorStateItemView;ILjava/lang/Integer;ZILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/color/wheel/ColorWheelAdapter$AbsColorVH;->r()Lcom/color/wheel/ColorStateItemView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/color/wheel/ColorStateItemView;->setImageMode(Z)V

    :cond_1
    return-void
.end method
