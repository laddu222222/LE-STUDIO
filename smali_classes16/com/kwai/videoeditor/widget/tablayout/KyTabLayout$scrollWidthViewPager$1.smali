.class public final Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$scrollWidthViewPager$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->C(Landroidx/viewpager/widget/ViewPager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$scrollWidthViewPager$1;->a:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$scrollWidthViewPager$1;->a:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->e(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;)I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$scrollWidthViewPager$1;->a:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->f(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrlm;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$scrollWidthViewPager$1;->a:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v3, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->v(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Lrlm;IZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
