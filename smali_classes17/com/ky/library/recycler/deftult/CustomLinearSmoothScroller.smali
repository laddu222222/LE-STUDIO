.class public final Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;->b:Z

    iput-boolean p3, p0, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;-><init>(Landroid/content/Context;ZZ)V

    return-void
.end method


# virtual methods
.method public calculateDtToFit(IIIII)I
    .locals 1

    iget-boolean v0, p0, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;->b:Z

    if-eqz v0, :cond_0

    sub-int/2addr p4, p3

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p3, p4

    sub-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    sub-int/2addr p3, p1

    goto :goto_1

    :cond_0
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/LinearSmoothScroller;->calculateDtToFit(IIIII)I

    move-result p1

    sub-int/2addr p1, p3

    iget-boolean p2, p0, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;->c:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;->a:Landroid/content/Context;

    const/high16 p3, 0x41000000    # 8.0f

    invoke-static {p2, p3}, Lt14;->a(Landroid/content/Context;F)I

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    add-int p3, p1, p2

    :goto_1
    return p3
.end method

.method public calculateTimeForScrolling(I)I
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;->calculateTimeForScrolling(I)I

    move-result p1

    const/16 v0, 0x32

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v0, 0xb4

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
