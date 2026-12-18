.class public final Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$a;,
        Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStickerMaterialSearchPagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerMaterialSearchPagePresenter.kt\ncom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,648:1\n254#2,2:649\n1611#3,9:651\n1863#3:660\n1864#3:662\n1620#3:663\n295#3,2:664\n1#4:661\n*S KotlinDebug\n*F\n+ 1 StickerMaterialSearchPagePresenter.kt\ncom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter\n*L\n334#1:649,2\n623#1:651,9\n623#1:660\n623#1:662\n623#1:663\n626#1:664,2\n623#1:661\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

.field public c:Lypk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/view/View;

.field public k:Landroid/widget/FrameLayout;

.field public l:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->m:Ljava/util/ArrayList;

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$stickerDialogViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$stickerDialogViewModel$2;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$onSearchResultEmpty$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$onSearchResultEmpty$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->p:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$onSearchResultLoading$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$onSearchResultLoading$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->q:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$onSearchResultNoNet$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$onSearchResultNoNet$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->r:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$onSearchResultError$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$onSearchResultError$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->s:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$searchPageLoadStateFlow$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$searchPageLoadStateFlow$2;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$downloadSelectHolder$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$downloadSelectHolder$2;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->u:Lndc;

    return-void
.end method

.method public static final A4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;I)V
    .locals 8

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$buildItemModel$1$1;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$buildItemModel$1$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;ILg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final B4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p5

    invoke-virtual {p5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->g()Z

    move-result p5

    const/4 p7, 0x0

    if-eqz p5, :cond_1

    invoke-virtual {p4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->isSelected()Z

    move-result p5

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->g()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->p()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p4, p7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->p()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p5

    invoke-virtual {p5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->n()Lkotlin/jvm/functions/Function3;

    move-result-object p5

    if-eqz p5, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p5

    invoke-virtual {p5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->n()Lkotlin/jvm/functions/Function3;

    move-result-object p5

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p5, p1, p2, p6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p7, 0x1

    :cond_2
    if-nez p7, :cond_4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->isDownloading()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p0

    invoke-virtual {p4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->getModelKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-static {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->getCategoryMap(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/util/HashMap;

    move-result-object p2

    const p4, 0x7fffffff

    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->x(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static final C4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->o()Lkotlin/jvm/functions/Function2;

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

.method public static final E4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;I)V
    .locals 8

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$createAiItemModel$1$1;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$createAiItemModel$1$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;ILg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final F4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;ILcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;Landroid/view/View;I)V
    .locals 1

    const-string p5, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.materialpickmodel.IStickerMaterialItem"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p5, p0

    check-cast p5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->getType()Ljava/lang/String;

    move-result-object p7

    const-string v0, "aiSticker_loading"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_5

    invoke-virtual {p5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->getType()Ljava/lang/String;

    move-result-object p5

    const-string p7, "aiSticker_fail"

    invoke-static {p5, p7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p5

    invoke-virtual {p5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->g()Z

    move-result p5

    const/4 p7, 0x0

    if-eqz p5, :cond_2

    invoke-virtual {p4}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;->isSelected()Z

    move-result p5

    if-nez p5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->g()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->p()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p4, p7}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->p()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p5

    invoke-virtual {p5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->n()Lkotlin/jvm/functions/Function3;

    move-result-object p5

    if-eqz p5, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p5

    invoke-virtual {p5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->n()Lkotlin/jvm/functions/Function3;

    move-result-object p5

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p5, p2, p0, p6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p7, 0x1

    :cond_3
    if-nez p7, :cond_6

    invoke-virtual {p4}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;->isDownloading()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p1

    invoke-virtual {p4}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;->getModelKey()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->getCategoryMap(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/util/HashMap;

    move-result-object p0

    const p4, 0x7fffffff

    invoke-virtual {p1, p2, p3, p0, p4}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->x(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;I)V

    goto :goto_2

    :cond_5
    :goto_1
    const-string p0, "VideoEffectSearchPagePresenter"

    const-string p1, "click error state item"

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->E4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;I)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->B4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lyd0;Lwd0$a;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->y4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lyd0;Lwd0$a;I)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->x4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->C4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;ILcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->F4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;ILcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->A4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;I)V

    return-void
.end method

.method public static synthetic b4(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->w4(III)I

    move-result p0

    return p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)Lyd0;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->v4()Lyd0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->z4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->D4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->l:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->j:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)Lcom/kwai/videoeditor/widget/materialSearch/d;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialSearch/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->m:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->Q4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->S4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->v:Z

    return p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->U4()V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->V4(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->v:Z

    return-void
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->Z4(Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lkotlin/Pair;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->a5(Lkotlin/Pair;)V

    return-void
.end method

.method public static final w4(III)I
    .locals 0

    return p0
.end method

.method public static final x4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$buildAiStickerFooter$2$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$buildAiStickerFooter$2$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final y4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lyd0;Lwd0$a;I)V
    .locals 1

    if-nez p3, :cond_2

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->v:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->v:Z

    sget-object p2, Lpe0;->a:Lpe0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->D()Lw8f;

    move-result-object p3

    invoke-interface {p3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_NORMAL_RESULT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_1

    const-string p0, "searchList"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p2, p1, p0}, Lpe0;->k(ZLandroid/view/View;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final D4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;
    .locals 8

    sget-object v0, Lrrd;->a:Lrrd;

    const-string v6, "Default"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p2

    move-object v2, v6

    invoke-static/range {v0 .. v5}, Lrrd;->b(Lrrd;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v0

    instance-of v1, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, -0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;->getConnerIcon()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    new-instance v4, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v7

    invoke-direct {v4, v5, v0, v7}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;-><init>(Ljava/lang/String;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->a0(I)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->Q(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->c0(Ljava/lang/String;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->n0(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->E(Ljava/lang/String;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_2

    move-object v5, v6

    :cond_2
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->N(Ljava/lang/String;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getIconRes()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->L(I)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v4

    instance-of v5, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMarkIcon;

    if-eqz v5, :cond_4

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMarkIcon;

    goto :goto_3

    :cond_4
    move-object v5, v2

    :goto_3
    if-eqz v5, :cond_5

    invoke-interface {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMarkIcon;->getMarkIcon()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v6

    :cond_6
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->W(Ljava/lang/String;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v4

    instance-of v5, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    if-eqz v5, :cond_7

    move-object v7, p2

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    goto :goto_4

    :cond_7
    move-object v7, v2

    :goto_4
    if-eqz v7, :cond_8

    invoke-interface {v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;->getSelectIcon()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_8
    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->e0(I)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->G(I)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v1

    if-eqz v5, :cond_9

    move-object v2, p2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    :cond_9
    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;->getSelectTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    move-object v6, v2

    :cond_b
    :goto_5
    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->f0(Ljava/lang/String;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v1

    invoke-static {p2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->p0(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->k0(Z)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v1

    new-instance v2, Lwpl;

    invoke-direct {v2, p0}, Lwpl;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->Y(Lchg;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v1

    new-instance v2, Lupl;

    invoke-direct {v2, p2, p0, p1, v0}, Lupl;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;ILcom/ky/library/recycler/deftult/DownloadableModel;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->F(Lygg;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final G4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->b:Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiStickerViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "materialSearchViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I4(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v2, "-10002"

    invoke-static {v2}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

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

.method public final J4()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->d:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onResourceReady"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->p:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final L4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->s:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final M4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->q:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final N4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->r:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final O4(Ljava/lang/String;)Lhi7;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Landroidx/paging/PagingData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;>;"
        }
    .end annotation

    new-instance v6, Landroidx/paging/Pager;

    new-instance v1, Landroidx/paging/PagingConfig;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->c()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const/4 v15, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v15}, Landroidx/paging/PagingConfig;-><init>(IIZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$getSearchDataSource$1;

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-direct {v3, v7, v0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$getSearchDataSource$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/paging/Pager;-><init>(Landroidx/paging/PagingConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Landroidx/paging/Pager;->getFlow()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final P4()Lcom/kwai/videoeditor/widget/materialSearch/d;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialSearch/d;

    return-object v0
.end method

.method public final Q4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogViewModel;

    return-object v0
.end method

.method public final R4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$initListeners$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$initListeners$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v0, Lcom/kwai/videoeditor/vip/VipIconHelper;->a:Lcom/kwai/videoeditor/vip/VipIconHelper;

    new-instance v1, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$initListeners$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$initListeners$2;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vip/VipIconHelper;->c(Lkotlin/jvm/functions/Function0;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    new-instance v1, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$initListeners$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$initListeners$3;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vip/VipIconHelper;->g(Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final S4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->n:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;->getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_RECO:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->n:Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->D()Lw8f;

    move-result-object v0

    if-eqz p1, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_EMPTY_RESULT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_NORMAL_RESULT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    :goto_1
    invoke-interface {v0, v2}, Lw8f;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const-string v2, "searchList"

    if-eqz p1, :cond_3

    sget-object v3, Lxrd;->a:Lxrd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->E()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object v8, p1

    :goto_2
    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    const-string v7, "empty"

    invoke-static/range {v3 .. v11}, Lxrd;->j(Lxrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;IILjava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->N(I)V

    sget-object v3, Lxrd;->a:Lxrd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->E()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v0

    goto :goto_3

    :cond_4
    move-object v8, p1

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->B()I

    move-result v9

    const-string v7, "non-empty"

    invoke-virtual/range {v3 .. v9}, Lxrd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;I)V

    :cond_5
    :goto_4
    return-void
.end method

.method public final T4()V
    .locals 5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->material_search_list_loading_state_layout:I

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->g:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "searchListContainer"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->j:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->i:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "searchListTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final U4()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->l:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->requestForcedModelBuild()V

    :cond_0
    return-void
.end method

.method public final V4(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "searchMaterialByWord: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEffectSearchPagePresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->n:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->N(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->O4(Ljava/lang/String;)Lhi7;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->u4(Lhi7;)V

    return-void
.end method

.method public final W4(Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->b:Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    return-void
.end method

.method public final X4(Lypk;)V
    .locals 1
    .param p1    # Lypk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "isFavoriteItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->c:Lypk;

    return-void
.end method

.method public final Y4(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->d:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final Z4(Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "searchListContainer"

    const-string v1, "normalListContainer"

    const/4 v2, 0x1

    const-string v3, "searchListTitle"

    const-string v4, "searchList"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eq p1, v2, :cond_10

    const/4 v8, 0x2

    if-ne p1, v8, :cond_f

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->f:Landroid/view/View;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_0
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->g:Landroid/view/ViewGroup;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_1
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    sget-object p1, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v2, :cond_c

    if-eq p1, v8, :cond_8

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_3
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->i:Landroid/widget/TextView;

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v7, p1

    :goto_0
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_5

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_6
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->i:Landroid/widget/TextView;

    if-nez p1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v7, p1

    :goto_1
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_5

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_9
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->i:Landroid/widget/TextView;

    if-nez p1, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_a
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->j:Landroid/view/View;

    if-nez p1, :cond_b

    const-string p1, "pageStateRootView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v7, p1

    :goto_2
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_d
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->i:Landroid/widget/TextView;

    if-nez p1, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    move-object v7, p1

    :goto_3
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_5

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->f:Landroid/view/View;

    if-nez p1, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_11
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->g:Landroid/view/ViewGroup;

    if-nez p1, :cond_12

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_12
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_13

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_13
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->i:Landroid/widget/TextView;

    if-nez p1, :cond_14

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    move-object v7, p1

    :goto_4
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_5
    return-void
.end method

.method public final a5(Lkotlin/Pair;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/aisticker/model/AiStickerSubmitTaskResultItem;",
            "Lcom/kwai/videoeditor/aisticker/model/AiStickerResultData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/aisticker/model/AiStickerSubmitTaskResultItem;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aisticker/model/AiStickerResultData;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->m:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    instance-of v5, v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    if-eqz v5, :cond_1

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    :cond_1
    if-eqz v4, :cond_0

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "aiSticker"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "aiSticker_loading"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    move v5, v3

    :goto_1
    if-eqz v5, :cond_3

    move-object v4, v2

    :cond_5
    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    if-eqz v4, :cond_9

    if-nez p1, :cond_6

    const-string p1, "aiSticker_fail"

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->setType(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->setIconRes(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerResultData;->getUrl()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->setIconUrl(Ljava/lang/String;)V

    const-string v1, "sticker_type_ai_generate"

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->setType(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerResultData;->getUrl()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerResultData;->getUrl()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v13, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v13}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->setCoverZip(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setData(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerSubmitTaskResultItem;->getRenderId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->setId(Ljava/lang/String;)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->l:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->requestForcedModelBuild()V

    :cond_9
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
    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->e:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->f:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_search_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->g:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_search_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_search_list_header:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->k:Landroid/widget/FrameLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_search_list_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->i:Landroid/widget/TextView;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcql;

    invoke-direct {p1}, Lcql;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcql;

    invoke-direct {p1}, Lcql;-><init>()V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-object v0
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->W4(Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->q()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->Y4(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->T4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->R4()V

    return-void
.end method

.method public final u4(Lhi7;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7<",
            "Landroidx/paging/PagingData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "searchList"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-boolean v4, v0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->v:Z

    sget-object v5, Lzkc;->a:Lzkc;

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    goto :goto_0

    :cond_1
    move-object v7, v1

    :goto_0
    const/4 v8, 0x0

    new-instance v10, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1;

    invoke-direct {v10, v0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$2;

    invoke-direct {v13, v0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$2;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x360

    const/16 v17, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v5 .. v17}, Lzkc;->e(Lzkc;Li44;Landroidx/recyclerview/widget/RecyclerView;Lme/dkzwm/widget/srl/SmoothRefreshLayout;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->l:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$3;

    invoke-direct {v7, v0, v3}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$3;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final v4()Lyd0;
    .locals 2

    new-instance v0, Lyd0;

    invoke-direct {v0}, Lyd0;-><init>()V

    const-string v1, "material_ai_sticker_footer"

    invoke-virtual {v0, v1}, Lyd0;->i(Ljava/lang/CharSequence;)Lyd0;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/materialSearch/g;->a:Lcom/kwai/videoeditor/widget/materialSearch/g;

    invoke-virtual {v0, v1}, Lyd0;->t(Lek6$c;)Lyd0;

    move-result-object v0

    new-instance v1, Lspl;

    invoke-direct {v1, p0}, Lspl;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)V

    invoke-virtual {v0, v1}, Lyd0;->b(Landroid/view/View$OnClickListener;)Lyd0;

    move-result-object v0

    new-instance v1, Lxpl;

    invoke-direct {v1, p0}, Lxpl;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)V

    invoke-virtual {v0, v1}, Lyd0;->o(Lchg;)Lyd0;

    move-result-object v0

    const-string v1, "onVisibilityStateChanged(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final z4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;
    .locals 11

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialMedia;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialMedia;

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialMedia;->isShowMeidaDuration()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialMedia;->getDurationInMillis()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v0, 0x1f4

    int-to-long v4, v0

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->i(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    instance-of v2, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IAnimatable;

    if-eqz v2, :cond_2

    move-object v2, p2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IAnimatable;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IAnimatable;->isDynamic()Z

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    sget-object v4, Lrrd;->a:Lrrd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->a()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v5, p2

    invoke-static/range {v4 .. v9}, Lrrd;->b(Lrrd;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v4

    instance-of v5, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;

    if-eqz v5, :cond_4

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;

    goto :goto_4

    :cond_4
    move-object v5, v1

    :goto_4
    const/4 v6, -0x1

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;->getConnerIcon()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_5

    :cond_5
    move v5, v6

    :goto_5
    instance-of v7, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    if-eqz v7, :cond_6

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    :cond_6
    const/4 v7, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->isAigc()Z

    move-result v1

    if-ne v1, v3, :cond_7

    move v1, v3

    goto :goto_6

    :cond_7
    move v1, v7

    :goto_6
    const-string v8, ""

    if-eqz v1, :cond_8

    const-string v1, "AI"

    goto :goto_7

    :cond_8
    move-object v1, v8

    :goto_7
    invoke-virtual {p0, v4, p2}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->I4(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v9

    iget-object v10, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->c:Lypk;

    if-eqz v10, :cond_9

    invoke-interface {v10, p2}, Lypk;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z

    move-result v10

    if-ne v10, v3, :cond_9

    goto :goto_8

    :cond_9
    move v3, v7

    :goto_8
    invoke-virtual {v9, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->o0(Z)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->S0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->h1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->x0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->X0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v3

    const-string v7, "-10002"

    invoke-virtual {v3, v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->Q0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->H()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->f1(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->M0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->K0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->d0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->B0(Z)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v2, v8

    :cond_a
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->u0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    instance-of v2, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMarkIcon;

    if-eqz v2, :cond_b

    move-object v2, p2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMarkIcon;

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMarkIcon;->getMarkIcon()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    move-object v2, v8

    :cond_c
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->I0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->h0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-static {p2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->l1(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->i0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    instance-of v1, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    if-eqz v1, :cond_d

    move-object v2, p2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;->getSelectIcon()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_d
    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->Z0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    if-eqz v1, :cond_f

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;->getSelectTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_9

    :cond_e
    move-object v8, v1

    :cond_f
    :goto_9
    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->a1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-static {p2, v1}, Ln5k;->c(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->C0(Z)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    new-instance v1, Lypl;

    invoke-direct {v1, p0}, Lypl;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->O0(Lchg;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    new-instance v1, Lvpl;

    invoke-direct {v1, p0, p1, p2, v4}, Lvpl;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->f0(Lygg;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->o()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v1, Ltpl;

    invoke-direct {v1, p0, p1, p2}, Ltpl;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->H0(Landroid/view/View$OnLongClickListener;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    :cond_10
    const-string p1, "apply(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
