.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$assembleListView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->k4(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$assembleListView$1;->invoke$lambda$0(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$assembleListView$1;->invoke$lambda$3$lambda$2(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$assembleListView$1;->invoke$lambda$3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;I)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;ILcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$assembleListView$1;->invoke$lambda$1(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;ILcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/a;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/a$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/a$a;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;ILcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object p4

    sget-object p6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/a;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/a$a;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/a$a;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/a;

    move-result-object p6

    invoke-virtual {p6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/a;->b()Ljava/lang/String;

    move-result-object p6

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    sget-object p0, Ljpc;->a:Ljpc;

    invoke-virtual {p0}, Ljpc;->a()V

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;)V

    return-void

    :cond_0
    iget-boolean p4, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->f:Z

    const/4 p6, 0x0

    if-eqz p4, :cond_2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->isSelected()Z

    move-result p4

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->f:Z

    if-eqz p0, :cond_8

    iget-object p0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->h:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_8

    invoke-virtual {p3, p6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->setSelected(Z)V

    iget-object p0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->h:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    :goto_0
    iget-object p4, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->g:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    if-eqz p4, :cond_4

    if-eqz p4, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p4, p2, p0, p5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_1

    :cond_3
    move p2, p6

    :goto_1
    if-eqz p2, :cond_4

    move p6, v0

    :cond_4
    if-nez p6, :cond_8

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->getModelKey()Ljava/lang/String;

    move-result-object p2

    const-string p4, ""

    if-nez p2, :cond_5

    move-object p2, p4

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p5

    invoke-virtual {p5}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->q()Lkotlin/jvm/functions/Function4;

    move-result-object p5

    if-eqz p5, :cond_7

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->getModelKey()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_6

    goto :goto_2

    :cond_6
    move-object p4, p3

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->getCategoryMap(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/util/HashMap;

    move-result-object p0

    const/4 p6, 0x0

    invoke-interface {p5, p4, p3, p0, p6}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p0

    invoke-virtual {p0, p2, v0}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_8
    :goto_3
    return-void
.end method

.method public static final invoke$lambda$3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;I)V
    .locals 15

    move-object v1, p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->w4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->b()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    iget v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->a:I

    iget v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->k:I

    if-ne v0, v2, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v2, Lgpc;

    invoke-direct {v2, p0}, Lgpc;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$assembleListView$1$3$2;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$assembleListView$1$3$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$assembleListView$1$3$3;

    const/4 v5, 0x0

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$assembleListView$1$3$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;ILg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final invoke$lambda$3$lambda$2(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->C4(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lrrd;->a:Lrrd;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->j:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lrrd;->b(Lrrd;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v0

    instance-of v1, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialMedia;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialMedia;

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialMedia;->isShowMeidaDuration()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialMedia;->getDurationInMillis()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/16 v1, 0x1f4

    int-to-long v5, v1

    add-long/2addr v3, v5

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/d0;->i(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    instance-of v3, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IAnimatable;

    if-eqz v3, :cond_2

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IAnimatable;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IAnimatable;->isDynamic()Z

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    instance-of v5, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ClearCardBean;

    instance-of v6, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;

    if-eqz v6, :cond_4

    move-object v6, p2

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;

    goto :goto_4

    :cond_4
    move-object v6, v2

    :goto_4
    const/4 v7, -0x1

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;->getConnerIcon()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_5
    move v6, v7

    :goto_5
    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;

    invoke-static {v8, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->S0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->h1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->x0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->X0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->q4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->Q0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->q4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->f1(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->M0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->K0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;

    iget-object v1, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->d0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->B0(Z)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->u0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getIconRes()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6

    :cond_7
    move v1, v7

    :goto_6
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->t0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->E0(Z)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    instance-of v1, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMarkIcon;

    if-eqz v1, :cond_8

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMarkIcon;

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMarkIcon;->getMarkIcon()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v3

    :cond_9
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->I0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    instance-of v1, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    if-eqz v1, :cond_a

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    invoke-interface {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;->getSelectIcon()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_a
    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->Z0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    instance-of v5, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyleExtend;

    if-eqz v5, :cond_b

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyleExtend;

    invoke-interface {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyleExtend;->getSelectBg()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_7

    :cond_b
    move-object v5, v2

    :goto_7
    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->Y0(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->h0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-static {p2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->l1(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->w4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string v6, "FAVORITE"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_8

    :cond_c
    move-object v5, v2

    :goto_8
    instance-of v6, v5, Lypk;

    if-eqz v6, :cond_d

    check-cast v5, Lypk;

    goto :goto_9

    :cond_d
    move-object v5, v2

    :goto_9
    const/4 v6, 0x0

    if-eqz v5, :cond_e

    invoke-interface {v5, p2}, Lypk;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z

    move-result v5

    if-ne v5, v4, :cond_e

    move v5, v4

    goto :goto_a

    :cond_e
    move v5, v6

    :goto_a
    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->o0(Z)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    if-eqz v1, :cond_10

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;->getSelectTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_b

    :cond_f
    move-object v3, v1

    :cond_10
    :goto_b
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->a1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;

    new-instance v3, Ldpc;

    invoke-direct {v3, p2, v1}, Ldpc;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->H0(Landroid/view/View$OnLongClickListener;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;

    new-instance v3, Lepc;

    invoke-direct {v3, p2, v1, p1}, Lepc;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;I)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->f0(Lygg;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;

    new-instance v3, Lfpc;

    invoke-direct {v3, v1}, Lfpc;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->O0(Lchg;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->j0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->i1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;

    instance-of v3, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    if-eqz v3, :cond_11

    move-object v2, p2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->isCommercial()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->g0(Z)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    :cond_12
    iget-object p2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->i:Ljava/lang/Integer;

    if-nez p2, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p1, :cond_14

    iget p1, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->k:I

    iget p2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->a:I

    if-ne p1, p2, :cond_14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->w4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->k()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter;->w4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->l(Z)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->setSelected(Z)V

    :cond_14
    :goto_c
    const-string p1, "apply(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/localfont/LocalFontPagePresenter$assembleListView$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;

    move-result-object p1

    return-object p1
.end method
