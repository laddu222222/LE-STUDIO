.class public final Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->x(JLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lme/dkzwm/widget/srl/SmoothRefreshLayout;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/ky/library/recycler/pagelist/PageStateHelper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFilterSortPagePopUpView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FilterSortPagePopUpView.kt\ncom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,85:1\n295#2,2:86\n1#3:88\n*S KotlinDebug\n*F\n+ 1 FilterSortPagePopUpView.kt\ncom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3\n*L\n63#1:86,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $animationTime:J

.field public final synthetic $contentInitCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;JLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;",
            ">;",
            "Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3;->$dataList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3;->this$0:Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;

    iput-wide p3, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3;->$animationTime:J

    iput-object p5, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3;->$contentInitCallback:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p3, Lcom/ky/library/recycler/pagelist/PageStateHelper;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3;->invoke(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ky/library/recycler/pagelist/PageStateHelper;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ky/library/recycler/pagelist/PageStateHelper;)V
    .locals 4

    const-string p1, "<unused var>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3;->$dataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    move-object p2, p3

    :goto_0
    check-cast p2, Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;

    const/4 p1, 0x1

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3;->this$0:Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->s(Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;->getCellContent()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3;->this$0:Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;

    invoke-static {p2}, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->r(Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    const-string v0, "recyclerView"

    if-nez p2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p3

    :cond_3
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3;->this$0:Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->i()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, p3

    :goto_1
    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3;->this$0:Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;->r(Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object p3, p1

    :goto_2
    new-instance p1, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3$3;

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3;->this$0:Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3;->$animationTime:J

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3;->$contentInitCallback:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3$3;-><init>(Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;JLkotlin/jvm/functions/Function0;)V

    invoke-static {p3, p1}, Lg7j;->b(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
