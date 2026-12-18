.class public Lcom/kwai/modules/middleware/adapter/header/BaseListHeaderAdapter;
.super Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;

# interfaces
.implements Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$g;
.implements Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$i;
.implements Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$b;
.implements Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$f;
.implements Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$h;
.implements Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$e;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public d(ILandroidx/recyclerview/widget/RecyclerView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public h(ILandroidx/recyclerview/widget/RecyclerView;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public i(ILandroidx/recyclerview/widget/RecyclerView;)Landroid/graphics/Paint;
    .locals 0

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object p1
.end method

.method public m(ILandroidx/recyclerview/widget/RecyclerView;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public n(ILandroidx/recyclerview/widget/RecyclerView;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public p(ILandroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public t(ILandroidx/recyclerview/widget/RecyclerView;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
