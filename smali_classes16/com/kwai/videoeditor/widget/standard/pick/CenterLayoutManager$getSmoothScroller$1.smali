.class public final Lcom/kwai/videoeditor/widget/standard/pick/CenterLayoutManager$getSmoothScroller$1;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;


# instance fields
.field public final synthetic a:Z


# virtual methods
.method public calculateDtToFit(IIIII)I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/pick/CenterLayoutManager$getSmoothScroller$1;->a:Z

    if-eqz v0, :cond_0

    sub-int/2addr p4, p3

    div-int/lit8 p4, p4, 0x2

    sub-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    sub-int/2addr p4, p1

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/LinearSmoothScroller;->calculateDtToFit(IIIII)I

    move-result p1

    sub-int p4, p1, p3

    :goto_0
    return p4
.end method

.method public calculateTimeForScrolling(I)I
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;->calculateTimeForScrolling(I)I

    move-result p1

    const/16 v0, 0x32

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v0, 0x96

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public getHorizontalSnapPreference()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getVerticalSnapPreference()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
