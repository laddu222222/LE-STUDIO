.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$7$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMosaicDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MosaicDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$7$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,690:1\n1#2:691\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$7$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Unit;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$7$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;->U4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$7$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;->j5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->u0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;Lcom/kwai/videoeditor/models/project/j9;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$7$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$7$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->y()Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getResId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$7$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getResId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_6
    move-object v2, p2

    :goto_3
    instance-of v1, v2, Lcom/kwai/videoeditor/mvpModel/entity/mosaic/MosaicMaterialBean;

    if-eqz v1, :cond_7

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/mosaic/MosaicMaterialBean;

    goto :goto_4

    :cond_7
    move-object v2, p2

    :goto_4
    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$7$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/mosaic/MosaicMaterialBean;)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$7$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    goto :goto_5

    :cond_9
    move-object p1, p2

    :goto_5
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->e()V

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$7$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/mosaic/MosaicMaterialBean;)V

    goto :goto_7

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$7$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    if-eqz v0, :cond_c

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    goto :goto_6

    :cond_c
    move-object p1, p2

    :goto_6
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->e()V

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$7$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/mosaic/MosaicMaterialBean;)V

    :cond_e
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$7$a;->a(Lkotlin/Unit;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
