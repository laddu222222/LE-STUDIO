.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$initViewPager$viewPagerModel$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;->b5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCameraFilterPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraFilterPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$initViewPager$viewPagerModel$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,646:1\n360#2,7:647\n*S KotlinDebug\n*F\n+ 1 CameraFilterPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$initViewPager$viewPagerModel$2\n*L\n230#1:647,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$initViewPager$viewPagerModel$2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$initViewPager$viewPagerModel$2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;->O4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p2

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$initViewPager$viewPagerModel$2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-static {p3, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lma7;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lma7;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getCategoryId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$initViewPager$viewPagerModel$2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.filter.adapter.FilterCategoryAdapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;->getData()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_1
    move v4, v1

    if-ltz v4, :cond_3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;->w()I

    move-result p2

    if-eq v4, p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onScrolled content firstPos = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " targetCategoryPos = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FilterPresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v4}, Lcom/kwai/videoeditor/filter/adapter/FilterCategoryAdapter;->A(I)V

    sget-object v2, Lcom/ky/library/recycler/deftult/b;->a:Lcom/ky/library/recycler/deftult/b;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter$initViewPager$viewPagerModel$2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/ky/library/recycler/deftult/b;->e(Lcom/ky/library/recycler/deftult/b;Landroidx/recyclerview/widget/RecyclerView;IZZILjava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method
