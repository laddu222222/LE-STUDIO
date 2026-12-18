.class public Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoverPagingGridLayoutPagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoverPagingGridLayoutPagePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 5 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 6 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,510:1\n1#2:511\n254#3,2:512\n254#3,2:514\n254#3,2:516\n254#3,2:518\n254#3,2:525\n254#3,2:527\n254#3,2:529\n254#3,2:531\n49#4:520\n51#4:524\n46#5:521\n51#5:523\n105#6:522\n*S KotlinDebug\n*F\n+ 1 CoverPagingGridLayoutPagePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter\n*L\n327#1:512,2\n328#1:514,2\n329#1:516,2\n331#1:518,2\n390#1:525,2\n391#1:527,2\n392#1:529,2\n394#1:531,2\n337#1:520\n337#1:524\n337#1:521\n337#1:523\n337#1:522\n*E\n"
    }
.end annotation


# instance fields
.field public a:I
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "PAGE_INDEX"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public b:Lw8f;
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

.field public c:Lw8f;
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

.field public d:Lv8f;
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

.field public e:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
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

.field public f:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CATEGORY_BEAN"
    .end annotation
.end field

.field public g:Z
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ENABLE_UNSELECT"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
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

.field public i:Lkotlin/jvm/functions/Function1;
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

.field public j:Ljava/lang/Integer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "DEFAULT_ITEM_SELECT_INDEX"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "BIZ_TYPE"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:I
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "DEFAULT_PAGE_SELECT_INDEX"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;+",
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public v:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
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

.field public w:Lypk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Z

.field public final z:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->m:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$recyclerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$recyclerView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$emptyView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$emptyView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$emptyTips$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$emptyTips$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$noNetTips$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$noNetTips$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$noNetTipsTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$noNetTipsTv$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$retryBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$retryBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->t:Lndc;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->y:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->z:Lw8f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "materialType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->m:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$recyclerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$recyclerView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$emptyView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$emptyView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$emptyTips$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$emptyTips$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$noNetTips$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$noNetTips$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$noNetTipsTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$noNetTipsTv$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$retryBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$retryBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->t:Lndc;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->y:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->z:Lw8f;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->m:Ljava/lang/String;

    return-void
.end method

.method public static final C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel$Holder;Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->h:Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public static final D4(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;Landroid/view/View;I)V
    .locals 0

    if-lez p0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->u4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object p0

    const/4 p6, 0x0

    if-eqz p0, :cond_0

    const-string p8, "CLICK_UNSELECT"

    invoke-interface {p0, p8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p6

    :goto_0
    instance-of p8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$a;

    if-eqz p8, :cond_1

    move-object p6, p0

    check-cast p6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$a;

    :cond_1
    if-eqz p6, :cond_2

    invoke-interface {p6, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$a;->a(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    return-void

    :cond_2
    iget-boolean p0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->g:Z

    const/4 p6, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->isSelected()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean p0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->g:Z

    if-eqz p0, :cond_7

    iget-object p0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->i:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_7

    invoke-virtual {p5, p6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->setSelected(Z)V

    iget-object p0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->i:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->h:Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p2, p3, p7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    :cond_5
    if-nez p6, :cond_7

    invoke-virtual {p5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->isDownloading()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p0

    invoke-virtual {p5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->getModelKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    invoke-static {p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->getCategoryMap(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/util/HashMap;

    move-result-object p2

    const p3, 0x7fffffff

    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->x(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public static final E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;I)V
    .locals 15

    move-object v1, p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->u4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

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

    iget v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->a:I

    iget v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->l:I

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v2, Lp94;

    invoke-direct {v2, p0}, Lp94;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$modelBuild$5$2;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$modelBuild$5$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$modelBuild$5$3;

    const/4 v5, 0x0

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$modelBuild$5$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;ILg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final F4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->H4(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->u4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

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

.method public static final L4(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel$Holder;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel$Holder;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;I)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->L4(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->F4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Z3(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->D4(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->k4()V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->x:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->m4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->n4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->v:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->z:Lw8f;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->z4()V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->K4(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenPagesUpdated$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenPagesUpdated$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public B4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;
    .locals 17
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v6, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    if-eqz v8, :cond_20

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->l4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getList()Ljava/util/List;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<com.kwai.videoeditor.mvpModel.entity.materialpickmodel.IMaterialItem>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->u4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v1, Lrrd;->a:Lrrd;

    iget-object v2, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->k:Ljava/lang/String;

    invoke-virtual {v1, v8, v2, v0}, Lrrd;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v5

    instance-of v0, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialMedia;

    if-eqz v0, :cond_2

    move-object v0, v8

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialMedia;

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialMedia;->isShowMeidaDuration()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialMedia;->getDurationInMillis()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v0, 0x1f4

    int-to-long v9, v0

    add-long/2addr v2, v9

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->i(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    instance-of v2, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IAnimatable;

    if-eqz v2, :cond_3

    move-object v2, v8

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IAnimatable;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    const/4 v9, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IAnimatable;->isDynamic()Z

    move-result v2

    goto :goto_3

    :cond_4
    move v2, v9

    :goto_3
    instance-of v3, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ClearCardBean;

    instance-of v4, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IUnselectBg;

    if-eqz v4, :cond_5

    move-object v4, v8

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IUnselectBg;

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IUnselectBg;->getUnselectBg()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_6
    const/4 v4, -0x1

    :goto_5
    instance-of v11, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;

    if-eqz v11, :cond_7

    move-object v11, v8

    check-cast v11, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    :goto_6
    if-eqz v11, :cond_8

    invoke-interface {v11}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;->getConnerIcon()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_7

    :cond_8
    const/4 v11, -0x1

    :goto_7
    instance-of v12, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    if-eqz v12, :cond_9

    move-object v12, v8

    check-cast v12, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    goto :goto_8

    :cond_9
    const/4 v12, 0x0

    :goto_8
    const/4 v13, 0x0

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->isAigc()Z

    move-result v12

    if-ne v12, v9, :cond_a

    move v12, v9

    goto :goto_9

    :cond_a
    move v12, v13

    :goto_9
    const-string v14, ""

    if-eqz v12, :cond_b

    const-string v12, "AI"

    goto :goto_a

    :cond_b
    move-object v12, v14

    :goto_a
    instance-of v15, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialType;

    if-eqz v15, :cond_c

    move-object v15, v8

    check-cast v15, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialType;

    goto :goto_b

    :cond_c
    const/4 v15, 0x0

    :goto_b
    if-eqz v15, :cond_e

    invoke-interface {v15}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialType;->isShowMeidaType()Z

    move-result v16

    if-eqz v16, :cond_d

    goto :goto_c

    :cond_d
    const/4 v15, 0x0

    :goto_c
    if-eqz v15, :cond_e

    invoke-interface {v15}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialType;->getMaterialSpecialType()Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :cond_e
    const/4 v15, 0x0

    :goto_d
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v10, "1000"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel_;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_e

    :cond_f
    move-object v14, v1

    :goto_e
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$modelBuild$2;

    invoke-direct {v1, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$modelBuild$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    invoke-direct {v0, v14, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel_;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->l4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel_;->x(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel_;

    move-result-object v0

    new-instance v1, Ln94;

    invoke-direct {v1, v6, v7, v8}, Ln94;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel_;->f(Lygg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel_;

    move-result-object v0

    const-string v1, "clickListener(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_10
    invoke-virtual {v6, v5, v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->p4(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v1

    iget-object v10, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->w:Lypk;

    if-eqz v10, :cond_11

    invoke-interface {v10, v8}, Lypk;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z

    move-result v10

    if-ne v10, v9, :cond_11

    move v10, v9

    goto :goto_f

    :cond_11
    move v10, v13

    :goto_f
    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->o0(Z)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->S0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->h1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->x0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->X0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v1

    iget-object v10, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->m:Ljava/lang/String;

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->J0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->l4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->Q0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->l4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->f1(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->M0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->K0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->L0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    iget-object v1, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->d0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->B0(Z)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    move-object v1, v14

    :cond_12
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->u0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getIconRes()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_10

    :cond_13
    const/4 v1, -0x1

    :goto_10
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->t0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->j1(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->E0(Z)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    instance-of v1, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMarkIcon;

    if-eqz v1, :cond_14

    move-object v1, v8

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMarkIcon;

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMarkIcon;->getMarkIcon()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    move-object v1, v14

    :cond_15
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->I0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    instance-of v1, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    if-eqz v1, :cond_16

    move-object v2, v8

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;->getSelectIcon()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_11

    :cond_16
    const/4 v2, -0x1

    :goto_11
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->Z0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    instance-of v2, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyleExtend;

    if-eqz v2, :cond_17

    move-object v2, v8

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyleExtend;

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyleExtend;->getSelectBg()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_12

    :cond_17
    const/4 v2, 0x0

    :goto_12
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->Y0(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->h0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->i0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    if-eqz v1, :cond_18

    move-object v2, v8

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;->getSelectTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    :cond_18
    move-object v2, v14

    :cond_19
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->a1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->l1(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    if-eqz v1, :cond_1b

    move-object v1, v8

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;->getSelectTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    goto :goto_13

    :cond_1a
    move-object v14, v1

    :cond_1b
    :goto_13
    invoke-virtual {v0, v14}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->a1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    instance-of v1, v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ICenterIconStyle;

    if-eqz v1, :cond_1c

    move-object v1, v8

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ICenterIconStyle;

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ICenterIconStyle;->getCenterIcon()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_14

    :cond_1c
    const/4 v10, -0x1

    :goto_14
    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->e0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v10

    new-instance v11, Lm94;

    move-object v0, v11

    move v1, v4

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lm94;-><init>(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->f0(Lygg;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    new-instance v1, Lo94;

    invoke-direct {v1, v6}, Lo94;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->O0(Lchg;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getEnable()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->l0(Z)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    iget-object v1, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->j:Ljava/lang/Integer;

    if-nez v1, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_1e

    iget v1, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->l:I

    iget v2, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->a:I

    if-ne v1, v2, :cond_1e

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->u4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->k()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->u4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v1

    invoke-virtual {v1, v13}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->l(Z)V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->setSelected(Z)V

    :cond_1e
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->u4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v1, Ll94;

    invoke-direct {v1, v6, v7, v8}, Ll94;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->H0(Landroid/view/View$OnLongClickListener;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    :cond_1f
    iget-boolean v1, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->y:Z

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->T(Z)V

    iget-object v1, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->z:Lw8f;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->V(Lhi7;)V

    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_20
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final H4(Landroidx/recyclerview/widget/RecyclerView;I)V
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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final I4(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;+",
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final J4(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "checkRefresh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final K4(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->n4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->q4()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->r4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->w4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->u4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->u4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->w4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lk94;

    invoke-direct {v1, p1}, Lk94;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/x;->f(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lr94;

    invoke-direct {p1}, Lr94;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lr94;

    invoke-direct {p1}, Lr94;-><init>()V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->e:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "downloadSelectHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->n4()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->q4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->w4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->w4()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->l4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->setList(Ljava/util/List;)V

    sget-object v4, Lzkc;->a:Lzkc;

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->l4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getPagingDataFlow()Lhi7;

    move-result-object v1

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$assembleListView$$inlined$map$1;

    invoke-direct {v8, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$assembleListView$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$assembleListView$2;

    invoke-direct {v9, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$assembleListView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$assembleListView$3$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$assembleListView$3$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    move-object v10, v2

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$assembleListView$4;

    invoke-direct {v12, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$assembleListView$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$assembleListView$5;

    invoke-direct {v13, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$assembleListView$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    const/4 v14, 0x0

    const/16 v15, 0x240

    const/16 v16, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v16}, Lzkc;->e(Lzkc;Li44;Landroidx/recyclerview/widget/RecyclerView;Lme/dkzwm/widget/srl/SmoothRefreshLayout;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->v:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->z4()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->A4()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->y4()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->x4()V

    return-void
.end method

.method public l4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->f:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "categoryBean"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final n4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final o4()Lv8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->d:Lv8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "itemSelectStateFlow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 8

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->l4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getPagePaddingRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->n4()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lezp;->h(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->q4()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lezp;->h(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->k4()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final p4(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->t4()Lw8f;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v3

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;-><init>(Ljava/lang/String;Lw8f;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->g1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->V0(Lha9;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object p1

    const-string p2, "reportItem(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final r4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final s4()Lw8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->c:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onPageSelectedPosition"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()Lw8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->b:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pageSelectStateFlow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->u:Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pageViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final w4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final x4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$initScrollState$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$initScrollState$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final y4()V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$b;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->u4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->j()Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Leig;Ldig;Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public final z4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$listenFirstPage$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
