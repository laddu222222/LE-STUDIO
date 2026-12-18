.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCloudEffectGridPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloudEffectGridPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,564:1\n254#2,2:565\n254#2,2:567\n254#2,2:569\n254#2,2:571\n254#2,2:573\n254#2,2:575\n254#2,2:577\n*S KotlinDebug\n*F\n+ 1 CloudEffectGridPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter\n*L\n130#1:565,2\n131#1:567,2\n132#1:569,2\n178#1:571,2\n179#1:573,2\n180#1:575,2\n182#1:577,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:I
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "PAGE_INDEX"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public d:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "PAGR_SELECT_CHANNEL"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lv8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ITEM_SELECT_CHANNEL"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "SELECT_HOLDER"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CATEGORY_BEAN"
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function3;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ON_INTERCEPT_ITEMCLICK"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/Integer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "DEFAULT_ITEM_SELECT_INDEX"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:I
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "DEFAULT_PAGE_SELECT_INDEX"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public k:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ON_PAGE_SELECTED_POSITION"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "BIZ_TYPE"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ENABLE_UNSELECT"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ON_ITEM_UNSELECT"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "RECYCLER_VIEW_POOL"
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public q:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Landroidx/recyclerview/widget/RecyclerView;

.field public s:Landroid/view/View;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;-><init>(Lkotlin/jvm/functions/Function1;Lw8f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lw8f;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lw8f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lw8f<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->b:Lw8f;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->l:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lw8f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;-><init>(Lkotlin/jvm/functions/Function1;Lw8f;)V

    return-void
.end method

.method public static final A4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;ILcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;Landroid/view/View;I)V
    .locals 0

    const/4 p6, 0x0

    if-lez p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->G4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p2, "CLICK_UNSELECT"

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    :cond_0
    const-string p0, "null cannot be cast to non-null type com.kwai.videoeditor.widget.materialviewpager.presenter.UnselectClick"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p6, Llto;

    invoke-interface {p6, p3, p1}, Llto;->a(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    return-void

    :cond_1
    iget-boolean p0, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->m:Z

    const/4 p8, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->isSelected()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->m:Z

    if-eqz p0, :cond_7

    iget-object p0, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->n:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_7

    invoke-virtual {p5, p8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->setSelected(Z)V

    iget-object p0, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->n:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p0, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->h:Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p1, p7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p8, 0x1

    :cond_4
    if-nez p8, :cond_7

    invoke-virtual {p5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->isDownloading()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p0

    invoke-virtual {p5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->getModelKey()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    const-string p2, ""

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->getCategoryMap(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/util/HashMap;

    move-result-object p6

    :cond_6
    const p1, 0x7fffffff

    invoke-virtual {p0, p2, p4, p6, p1}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->x(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;I)V

    :cond_7
    :goto_1
    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;ILcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->A4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;ILcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->W4(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method public static final W4(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->z4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;Lrg8;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;Lrg8;I)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->w4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;I)V

    return-void
.end method

.method public static synthetic a4(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;Lrg8;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->r4(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;Lrg8;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->x4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->l4()V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;I)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->n4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;I)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->q:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;I)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->v4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;I)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->L4()V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->V4(Ljava/lang/String;)V

    return-void
.end method

.method public static final o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;Landroid/view/View;)V
    .locals 0

    sget-object p2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->o()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->a:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;Lrg8;I)V
    .locals 15

    move-object v1, p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->G4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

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

    iget v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->c:I

    iget v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->j:I

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->H4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v2, Ljd3;

    invoke-direct {v2, p0}, Ljd3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$getCloudEffectModel$2$2;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$getCloudEffectModel$2$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$getCloudEffectModel$2$3;

    const/4 v5, 0x0

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$getCloudEffectModel$2$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;Lrg8;ILg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->H4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->O4(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final r4(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;Lrg8;Landroid/view/View;I)V
    .locals 0

    if-lez p0, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object p0

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->N4(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->G4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "CLICK_UNSELECT"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-string p1, "null cannot be cast to non-null type com.kwai.videoeditor.widget.materialviewpager.presenter.UnselectClick"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Llto;

    invoke-interface {p0, p3, p2}, Llto;->a(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    return-void

    :cond_2
    iget-object p0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->h:Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :cond_3
    return-void
.end method

.method public static final w4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;I)V
    .locals 15

    move-object v1, p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->G4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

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

    iget v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->c:I

    iget v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->j:I

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->H4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v2, Lkd3;

    invoke-direct {v2, p0}, Lkd3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$getMaterialModel$2$2;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$getMaterialModel$2$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$getMaterialModel$2$3;

    const/4 v5, 0x0

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$getMaterialModel$2$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;ILg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final x4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->H4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->O4(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)V
    .locals 0

    sget-object p2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->o()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->a:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final z4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->G4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->c()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final B4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->E4()Lw8f;

    move-result-object v4

    iget v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->c:I

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;Lwml;I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->s0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->l0(Lha9;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final C4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->u:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "noNetTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->v:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "noNetTipsTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E4()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->k:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onPageSelectedPosition"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->d:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pageSelectStateFlow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->p:Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pageViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I4()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->o:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerViewPool"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->w:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "retryBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K4()V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->H4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$a;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;)V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$initVisiableChangeListener$2;

    invoke-direct {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$initVisiableChangeListener$2;-><init>()V

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Leig;Ldig;Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public final L4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$listenFirstPage$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$listenFirstPage$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final M4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$listenPagesUpdated$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$listenPagesUpdated$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final N4(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;)Z
    .locals 3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->contentText()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntityExtKt;->isKeLingEffect(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->loading_effect_please_wait:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    return v1

    :cond_2
    return v2
.end method

.method public final O4(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->H4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final P4(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->t:Landroid/widget/TextView;

    return-void
.end method

.method public final Q4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->s:Landroid/view/View;

    return-void
.end method

.method public final R4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->u:Landroid/view/View;

    return-void
.end method

.method public final S4(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->v:Landroid/widget/TextView;

    return-void
.end method

.method public final T4(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->r:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final U4(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->w:Landroid/widget/TextView;

    return-void
.end method

.method public final V4(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->t4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->H4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->C4()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->D4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->J4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->G4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->G4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->J4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ldd3;

    invoke-direct {v1, p1}, Ldd3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/x;->f(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->empty_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->P4(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->empty_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->Q4(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->empty_data_no_net:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->R4(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->no_net_tips_tv:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->S4(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->no_net_retry_btn:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->U4(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->recyclerview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->T4(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmd3;

    invoke-direct {p1}, Lmd3;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmd3;

    invoke-direct {p1}, Lmd3;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->f:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "downloadSelectHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()V
    .locals 15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->t4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->C4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->H4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lzkc;->a:Lzkc;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->H4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->m4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getPagingDataFlow()Lhi7;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$assembleListView$1;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$assembleListView$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;)V

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$assembleListView$2;

    invoke-direct {v10, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$assembleListView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;)V

    new-instance v11, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$assembleListView$3;

    invoke-direct {v11, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$assembleListView$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableMaterialDialogInflateOpt()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    const/16 v13, 0x60

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v14}, Lzkc;->e(Lzkc;Li44;Landroidx/recyclerview/widget/RecyclerView;Lme/dkzwm/widget/srl/SmoothRefreshLayout;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->q:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->L4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->M4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->K4()V

    return-void
.end method

.method public final m4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "categoryBean"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;I)Lek6;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;",
            "I)",
            "Lek6<",
            "*>;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IUnselectBg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IUnselectBg;->getUnselectBg()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    instance-of v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;

    if-eqz v3, :cond_2

    move-object v3, p1

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;->getConnerIcon()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    sget-object v3, Lw10;->a:Lw10;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lw10;->a(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->m4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v4

    invoke-virtual {p0, v4, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->B4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getPayInfo()Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getLimitPay()Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;

    move-result-object v6

    const/16 v7, 0x9

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->getRemainLimitCnt()I

    move-result v6

    if-lez v6, :cond_4

    sget v6, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_integratedlabel:I

    invoke-static {v6}, Lbjj;->b(I)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->N(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    sget v6, Lcom/kwai/videoeditor/R$drawable;->bg_kbean_label:I

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->u0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    sget v6, Lcom/kwai/videoeditor/R$string;->free_limit_times:I

    new-array v10, v8, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->getRemainLimitCnt()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v10, v9

    invoke-static {v6, v10}, Lbjj;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->v0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    invoke-static {v7}, Llce;->d(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->x0(F)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->getNeedKBean()I

    move-result v6

    if-lez v6, :cond_a

    sget v6, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_integratedlabel:I

    invoke-static {v6}, Lbjj;->b(I)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->N(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->getDisplayNeedKBean()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->v0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    invoke-static {v7}, Llce;->d(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->x0(F)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->bg_kbean_label:I

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->u0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_diamond:I

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->w0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    goto/16 :goto_5

    :cond_5
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;->getRemainLimitCnt()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_6
    move v5, v9

    :goto_3
    if-lez v5, :cond_7

    sget v5, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_cyan2:I

    invoke-static {v5}, Lbjj;->b(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->N(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->bg_keling_label:I

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->u0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    sget v5, Lcom/kwai/videoeditor/R$string;->free_limit_times:I

    new-array v10, v8, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;->getRemainLimitCnt()Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v10, v9

    invoke-static {v5, v10}, Lbjj;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->v0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    invoke-static {v7}, Llce;->d(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->x0(F)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;->getKlingPoint()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_4

    :cond_8
    move v5, v9

    :goto_4
    if-lez v5, :cond_a

    sget v5, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_cyan2:I

    invoke-static {v5}, Lbjj;->b(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->N(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;->getKlingPoint()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->v0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    invoke-static {v7}, Llce;->d(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->x0(F)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->bg_keling_label:I

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->u0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_common_commercialize_inspiration_8:I

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->w0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getFreeTimes()I

    move-result v5

    if-lez v5, :cond_a

    sget v5, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_brown:I

    invoke-static {v5}, Lbjj;->b(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->N(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->bg_vip_label:I

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->u0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    sget v5, Lcom/kwai/videoeditor/R$string;->ai_tips_free_times:I

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getFreeTimes()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v9

    invoke-static {v5, v6}, Lbjj;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->v0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    :cond_a
    :goto_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->Q(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v4

    invoke-virtual {v4, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->i0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->m4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->r0(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getCategoryName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    const-string v5, ""

    :cond_b
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->t0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->A0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->y0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getTextBgColor()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->z0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->B0(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->H(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntityExtKt;->isKeLingEffect(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntityExtKt;->isSupportPrompt(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget v1, Lcom/kwai/videoeditor/R$string;->add_description:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->isAiMultiFaceEffect()Z

    move-result v4

    if-eqz v4, :cond_d

    sget v1, Lcom/kwai/videoeditor/R$string;->click_chang_face:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getRepaintValid()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getPromptValid()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget v1, Lcom/kwai/videoeditor/R$string;->flutter_mv_preview_edit_tip:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_f
    :goto_6
    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->L(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v4, "-1"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_10
    move v2, v9

    goto :goto_8

    :cond_11
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntityExtKt;->isKeLingEffect(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntityExtKt;->isSupportPrompt(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_describe:I

    goto :goto_8

    :cond_12
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->isAiMultiFaceEffect()Z

    move-result v2

    if-nez v2, :cond_14

    if-eqz v3, :cond_13

    goto :goto_7

    :cond_13
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getRepaintValid()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getPromptValid()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_common_edit:I

    goto :goto_8

    :cond_14
    :goto_7
    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_common_edit:I

    :goto_8
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->J(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v1

    if-eqz v3, :cond_15

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_smartcutout_portrait:I

    goto :goto_9

    :cond_15
    move v2, v9

    :goto_9
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->I(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getSelectedBg()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->K(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v1

    new-instance v2, Lbd3;

    invoke-direct {v2, p0, p1}, Lbd3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->j0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->replay:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->k0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->o()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    move v2, v8

    goto :goto_a

    :cond_16
    move v2, v9

    :goto_a
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->P(Z)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->b:Lw8f;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->h0(Lw8f;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v1

    new-instance v2, Lhd3;

    invoke-direct {v2, p0}, Lhd3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->f0(Lchg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v1

    new-instance v2, Lgd3;

    invoke-direct {v2, v0, p0, p1, p2}, Lgd3;-><init>(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;I)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->G(Lygg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->i:Ljava/lang/Integer;

    if-nez v1, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p2, :cond_18

    iget p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->j:I

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->c:I

    if-ne p2, v1, :cond_18

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->G4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->k()Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->G4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p2

    invoke-virtual {p2, v9}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->l(Z)V

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel;->setSelected(Z)V

    :cond_18
    :goto_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getIconPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_19

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->b0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->a0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    :cond_19
    :goto_c
    const-string p1, "apply(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public onBind()V
    .locals 6
    .annotation build Lkotlinx/coroutines/FlowPreview;
    .end annotation

    .annotation build Lkotlinx/coroutines/ObsoleteCoroutinesApi;
    .end annotation

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->l4()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$onBind$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->H4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final s4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->t:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "emptyTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->s:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "emptyView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->e:Lv8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "itemSelectStateFlow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;I)Lek6;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "I)",
            "Lek6<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lrrd;->a:Lrrd;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->l:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lrrd;->b(Lrrd;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v11

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SpeedKeypointEffectMaterialBean;

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v0, "speed_keypoint"

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SmartLensEffectMaterialBean;

    if-eqz v0, :cond_1

    const-string v0, "smart_camera"

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IUnselectBg;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IUnselectBg;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    const/4 v4, -0x1

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IUnselectBg;->getUnselectBg()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v7, v2

    goto :goto_2

    :cond_3
    move v7, v4

    :goto_2
    instance-of v2, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;->getConnerIcon()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    instance-of v5, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ClearCardBean;

    new-instance v6, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    move-object v8, v1

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->F4()Lw8f;

    move-result-object v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v10

    invoke-direct {v6, v8, v9, v11, v10}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;-><init>(Ljava/lang/String;Lw8f;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryId()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_8
    move-object v8, v3

    :goto_5
    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->g1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v6

    invoke-virtual {v6, p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->S0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v6

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryName()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_9
    move-object v8, v3

    :goto_6
    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->h1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v6

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_a
    move-object v8, v3

    :goto_7
    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->x0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->E0(Z)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$color;->white08:I

    invoke-static {v6}, Lbjj;->b(I)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->d1(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v5

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_b
    move-object v6, v3

    :goto_8
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->X0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->J0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->m4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->Q0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->m4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->f1(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_c
    move-object v5, v3

    :goto_9
    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->M0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->l:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->d0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    :cond_d
    move-object v5, v1

    :cond_e
    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->u0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getIconRes()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_a

    :cond_f
    move v5, v4

    :goto_a
    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->t0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->j1(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    instance-of v5, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    if-eqz v5, :cond_10

    move-object v6, p1

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    invoke-interface {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;->getSelectIcon()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_10
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->Z0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    instance-of v4, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyleExtend;

    if-eqz v4, :cond_11

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyleExtend;

    invoke-interface {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyleExtend;->getSelectBg()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_b

    :cond_11
    move-object v4, v3

    :goto_b
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->Y0(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->h0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    if-eqz v5, :cond_12

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;->getSelectTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    move-object v2, v1

    :cond_13
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->a1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    if-eqz p1, :cond_14

    invoke-static {p1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v2

    goto :goto_c

    :cond_14
    move-object v2, v3

    :goto_c
    invoke-static {v2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->l1(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    if-eqz v5, :cond_16

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;->getSelectTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_d

    :cond_15
    move-object v1, v2

    :cond_16
    :goto_d
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->a1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    new-instance v1, Lfd3;

    move-object v6, v1

    move-object v8, p1

    move-object v9, p0

    move v10, p2

    invoke-direct/range {v6 .. v11}, Lfd3;-><init>(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;ILcom/ky/library/recycler/deftult/DownloadableModel;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->f0(Lygg;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    new-instance v1, Lid3;

    invoke-direct {v1, p0}, Lid3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->O0(Lchg;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->V0(Lha9;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    new-instance v1, Lcd3;

    invoke-direct {v1, p0, p1}, Lcd3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->T0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->replay:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->U0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->o()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_18

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_17
    const-string v1, "-1"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    move v1, v2

    goto :goto_e

    :cond_18
    move v1, v4

    :goto_e
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->n0(Z)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->b:Lw8f;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->R0(Lw8f;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->i:Ljava/lang/Integer;

    if-nez v1, :cond_19

    goto :goto_f

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p2, :cond_1a

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->j:I

    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->c:I

    if-ne v1, v3, :cond_1a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->G4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->k()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->G4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->l(Z)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->setSelected(Z)V

    :cond_1a
    :goto_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->G4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v1, Led3;

    invoke-direct {v1, p0, p2, p1}, Led3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->H0(Landroid/view/View$OnLongClickListener;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    :cond_1b
    const-string p1, "apply(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
