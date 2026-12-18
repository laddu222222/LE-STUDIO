.class public final Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager$defaultAdapter$1;
.super Landroidx/viewpager/widget/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager$defaultAdapter$1;->a:Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "object"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager$defaultAdapter$1;->a:Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;

    invoke-static {p3}, Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;->b(Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager$defaultAdapter$1;->a:Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;->b(Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager$defaultAdapter$1;->a:Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;->c(Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "object"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
