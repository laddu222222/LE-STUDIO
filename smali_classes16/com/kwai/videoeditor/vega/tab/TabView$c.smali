.class public final Lcom/kwai/videoeditor/vega/tab/TabView$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/tab/TabView;->w(Lcom/kwai/videoeditor/vega/tab/TabView$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/tab/TabView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/tab/TabView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView$c;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView$c;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/tab/TabView;->t(Lcom/kwai/videoeditor/vega/tab/TabView;)Lcom/google/android/material/tablayout2/TabLayout;

    move-result-object p1

    const-string p3, "tabs"

    const/4 p5, 0x0

    if-nez p1, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p5

    :cond_0
    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result p1

    add-int/2addr p1, p2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TabView$c;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/tab/TabView;->t(Lcom/kwai/videoeditor/vega/tab/TabView;)Lcom/google/android/material/tablayout2/TabLayout;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p5

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TabView$c;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/tab/TabView;->t(Lcom/kwai/videoeditor/vega/tab/TabView;)Lcom/google/android/material/tablayout2/TabLayout;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, p5

    :cond_2
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "edgeView"

    if-lt p1, v0, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView$c;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/tab/TabView;->s(Lcom/kwai/videoeditor/vega/tab/TabView;)Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p5

    :cond_3
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->setRightEdgeWidth(F)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView$c;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/tab/TabView;->s(Lcom/kwai/videoeditor/vega/tab/TabView;)Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p5

    :cond_5
    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->setRightEdgeWidth(F)V

    :goto_0
    if-gtz p2, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView$c;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/tab/TabView;->s(Lcom/kwai/videoeditor/vega/tab/TabView;)Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p5

    :cond_6
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->setLeftEdgeWidth(F)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TabView$c;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/tab/TabView;->s(Lcom/kwai/videoeditor/vega/tab/TabView;)Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p5

    :cond_8
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->setLeftEdgeWidth(F)V

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "OnScrollChangeListener scrollX = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", oldScrollX = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", firstLeft = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/tab/TabView$c;->a:Lcom/kwai/videoeditor/vega/tab/TabView;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/tab/TabView;->t(Lcom/kwai/videoeditor/vega/tab/TabView;)Lcom/google/android/material/tablayout2/TabLayout;

    move-result-object p2

    if-nez p2, :cond_9

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object p5, p2

    :goto_2
    const/4 p2, 0x0

    invoke-virtual {p5, p2}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TabView"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
