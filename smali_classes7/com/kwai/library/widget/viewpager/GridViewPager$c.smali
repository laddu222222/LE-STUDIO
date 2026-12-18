.class public Lcom/kwai/library/widget/viewpager/GridViewPager$c;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/GridViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/widget/BaseAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/GridViewPager;IILandroid/widget/BaseAdapter;)V
    .locals 0

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput p2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$c;->a:I

    iput p3, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$c;->b:I

    iput-object p4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$c;->c:Landroid/widget/BaseAdapter;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$c;->c:Landroid/widget/BaseAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->getCount()I

    move-result v0

    iget v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$c;->b:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$c;->a:I

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$c;->c:Landroid/widget/BaseAdapter;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->getCount()I

    move-result v1

    iget v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$c;->b:I

    div-int/2addr v1, v2

    if-ge v0, v1, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$c;->c:Landroid/widget/BaseAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->getCount()I

    move-result v0

    iget v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$c;->b:I

    rem-int/2addr v0, v1

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$c;->c:Landroid/widget/BaseAdapter;

    iget v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$c;->a:I

    iget v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$c;->b:I

    mul-int/2addr v1, v2

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$c;->c:Landroid/widget/BaseAdapter;

    iget v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$c;->a:I

    iget v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$c;->b:I

    mul-int/2addr v1, v2

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/BaseAdapter;->getItemId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$c;->c:Landroid/widget/BaseAdapter;

    iget v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$c;->a:I

    iget v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$c;->b:I

    mul-int/2addr v1, v2

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2, p3}, Landroid/widget/BaseAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
