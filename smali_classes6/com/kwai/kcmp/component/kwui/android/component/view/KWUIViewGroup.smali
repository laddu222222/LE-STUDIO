.class public final Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIViewGroup;
.super Landroid/view/ViewGroup;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public final a:Lcsa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# virtual methods
.method public final a(Landroid/view/View;II)V
    .locals 0

    return-void
.end method

.method public final getShadow()Lcsa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIViewGroup;->a:Lcsa;

    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p0, p1, p1}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIViewGroup;->a(Landroid/view/View;II)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIViewGroup;->a:Lcsa;

    invoke-virtual {p1}, Lcsa;->c()Leqa;

    move-result-object p1

    invoke-virtual {p1}, Leqa;->O()F

    move-result p1

    invoke-static {p1}, Lavd;->d(F)I

    move-result p1

    iget-object p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIViewGroup;->a:Lcsa;

    invoke-virtual {p2}, Lcsa;->c()Leqa;

    move-result-object p2

    invoke-virtual {p2}, Leqa;->v()F

    move-result p2

    invoke-static {p2}, Lavd;->d(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method
