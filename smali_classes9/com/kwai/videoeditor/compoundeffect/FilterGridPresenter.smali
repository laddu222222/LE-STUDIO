.class public final Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFilterGridPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FilterGridPresenter.kt\ncom/kwai/videoeditor/compoundeffect/FilterGridPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,984:1\n254#2,2:985\n254#2,2:987\n254#2,2:989\n254#2,2:991\n254#2,2:1001\n254#2,2:1003\n254#2,2:1005\n254#2,2:1007\n254#2,2:1009\n254#2,2:1011\n254#2,2:1013\n254#2,2:1015\n254#2,2:1017\n254#2,2:1019\n49#3:993\n51#3:997\n46#4:994\n51#4:996\n105#5:995\n2632#6,3:998\n*S KotlinDebug\n*F\n+ 1 FilterGridPresenter.kt\ncom/kwai/videoeditor/compoundeffect/FilterGridPresenter\n*L\n230#1:985,2\n231#1:987,2\n232#1:989,2\n234#1:991,2\n959#1:1001,2\n960#1:1003,2\n961#1:1005,2\n965#1:1007,2\n966#1:1009,2\n967#1:1011,2\n972#1:1013,2\n973#1:1015,2\n974#1:1017,2\n976#1:1019,2\n331#1:993\n331#1:997\n331#1:994\n331#1:996\n331#1:995\n927#1:998,3\n*E\n"
    }
.end annotation


# static fields
.field public static final G:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final B:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E:Lypk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a:Lcom/kwai/videoeditor/proto/kn/EffectKey;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:I
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "PAGE_INDEX"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public k:Lw8f;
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

.field public l:Lv8f;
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

.field public m:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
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

.field public n:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CATEGORY_BEAN"
    .end annotation
.end field

.field public o:Ljava/lang/Integer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "DEFAULT_ITEM_SELECT_INDEX"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:I
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "DEFAULT_PAGE_SELECT_INDEX"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "BIZ_TYPE"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Z
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ENABLE_UNSELECT"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function1;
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

.field public t:Lkotlin/jvm/functions/Function3;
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

.field public u:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "RECYCLER_VIEW_POOL"
    .end annotation
.end field

.field public v:Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public w:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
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

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->G:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EffectKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/EffectKey;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "effectKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCommercialShow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->a:Lcom/kwai/videoeditor/proto/kn/EffectKey;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->b:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$favoriteTip$2;->INSTANCE:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$favoriteTip$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->c:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$noData$2;->INSTANCE:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$noData$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$filterViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$filterViewModel$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->f:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$aiFilterDownloadableModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$aiFilterDownloadableModel$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->g:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$compoundEffectPreviewManager$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$compoundEffectPreviewManager$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->h:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$seekBarHeight$2;->INSTANCE:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$seekBarHeight$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->i:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$noNetTips$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$noNetTips$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->B:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$noNetTipsTv$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$noNetTipsTv$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->C:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$retryBtn$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$retryBtn$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->D:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$commercialFilter$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$commercialFilter$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->F:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$1;->INSTANCE:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$1;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic A4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->B5(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->C5()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->w:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-object p0
.end method

.method public static final synthetic E4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->E5()Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->N5()I

    move-result p0

    return p0
.end method

.method public static final synthetic G4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->O5()I

    move-result p0

    return p0
.end method

.method public static final synthetic H4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->b:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic I4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->R5()Z

    move-result p0

    return p0
.end method

.method public static final synthetic J4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->T5()V

    return-void
.end method

.method public static final synthetic K4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->Y5(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final synthetic L4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->e6(Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;)V

    return-void
.end method

.method public static final synthetic M4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->f6(Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;)V

    return-void
.end method

.method public static final synthetic N4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->g6(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic O4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->i6()V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->m5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;I)V

    return-void
.end method

.method public static final synthetic U4(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->f5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;ILcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->i5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;ILcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final W4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)Z
    .locals 0

    sget-object p2, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableFilterFavorite()Z

    move-result p2

    if-eqz p2, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->p5(Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;Lc0q;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->d5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;Lc0q;I)V

    return-void
.end method

.method public static final X4(Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel_;Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$Holder;I)V
    .locals 0

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->j5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;I)V

    return-void
.end method

.method public static final Y4(Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel_;Ltv3;I)V
    .locals 0

    if-nez p2, :cond_0

    sget-object p0, Lw93;->a:Lw93;

    invoke-virtual {p1}, Ltv3;->f()Landroid/view/View;

    move-result-object p1

    const-string p2, "diy"

    invoke-virtual {p0, p1, p2}, Lw93;->g(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->a5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final Z4(Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel_;Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;I)V
    .locals 0

    if-nez p2, :cond_0

    sget-object p0, Lw93;->a:Lw93;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;->e()Landroid/view/View;

    move-result-object p1

    const-string p2, "clone"

    invoke-virtual {p0, p1, p2}, Lw93;->g(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->j6(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final a5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->V5()V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;Lc0q;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->b5(Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;Lc0q;I)V

    return-void
.end method

.method public static final b5(Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;Lc0q;I)V
    .locals 0

    if-nez p2, :cond_0

    sget-object p0, Lw93;->a:Lw93;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lw93;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->k5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    return-void
.end method

.method public static final c5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->W5()V

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel_;Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$Holder;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->X4(Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel_;Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$Holder;I)V

    return-void
.end method

.method public static final d5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;Lc0q;I)V
    .locals 0

    if-nez p3, :cond_0

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->X5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic e4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->c5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final e5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->W5()V

    return-void
.end method

.method public static synthetic f4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel_;Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel$a;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->g5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel_;Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel$a;I)V

    return-void
.end method

.method public static final f5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->V5()V

    return-void
.end method

.method public static synthetic g4(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->h5(III)I

    move-result p0

    return p0
.end method

.method public static final g5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel_;Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel$a;I)V
    .locals 0

    if-nez p3, :cond_0

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->X5(I)V

    sget-object p0, Lw93;->a:Lw93;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lw93;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic h4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->e5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final h5(III)I
    .locals 0

    return p0
.end method

.method public static final h6(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic i4(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->h6(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method public static final i5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;ILcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V
    .locals 11

    invoke-virtual {p4}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->itemBean()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v10, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;

    move-object v0, v10

    move-object v1, p0

    move-object v2, v9

    move-object/from16 v3, p6

    move-object v4, p4

    move-object v5, p1

    move/from16 v6, p7

    move v7, p2

    move-object v8, p3

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$3$1$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Landroid/view/View;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/compoundeffect/view/UiData;IILcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;)V

    move-object v0, p0

    invoke-virtual {p0, v9, v10}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->d6(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static synthetic j4(Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel_;Ltv3;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->Y4(Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel_;Ltv3;I)V

    return-void
.end method

.method public static final j5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;I)V
    .locals 19

    move-object/from16 v0, p0

    if-nez p5, :cond_2

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->a:Lcom/kwai/videoeditor/proto/kn/EffectKey;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "blur_filter"

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "light_effect_filter"

    goto :goto_0

    :cond_1
    const-string v1, "filter"

    goto :goto_0

    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual/range {p4 .. p4}, Lbt1;->c()Landroid/view/View;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->tabName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getModelKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->title()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, p1

    check-cast v1, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->position()I

    move-result v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getGroup()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3600

    const/16 v18, 0x0

    move-object/from16 v11, p2

    invoke-static/range {v2 .. v18}, Lcom/kwai/videoeditor/report/MaterialReporter;->s(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->J5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->b()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    if-nez p5, :cond_3

    iget v1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->j:I

    iget v2, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->p:I

    if-ne v1, v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->K5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Leb7;

    invoke-direct {v2, v0}, Leb7;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$4$2;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$4$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lg24;)V

    const/4 v0, 0x3

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v0

    move-object/from16 p5, v5

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_3
    return-void
.end method

.method public static final j6(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Landroid/view/View;)V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const-string v2, "edit_material_filter_collect_buttion_click"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;Landroid/app/Activity;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic k4(Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel_;Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->Z4(Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel_;Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel$a;I)V

    return-void
.end method

.method public static final k5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->K5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->Y5(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static synthetic l4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel_;Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$Holder;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->n5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel_;Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$Holder;Landroid/view/View;I)V

    return-void
.end method

.method public static final l5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;Landroid/view/View;I)V
    .locals 28

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->x5()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v0

    move-object/from16 v1, p1

    check-cast v1, Lcom/kwai/videoeditor/compoundeffect/view/UiData$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$b;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->isDownloading()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    move-object v2, v0

    const/4 v3, 0x2

    const-string v4, "filter"

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v3, v5}, Lcom/kwai/videoeditor/report/MaterialReporter;->k(Lcom/kwai/videoeditor/report/MaterialReporter;Ljava/lang/String;Lend;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->K5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$b;->getGroupName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$b;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;->position()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$b;->getGroup()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0xff00

    const/16 v20, 0x0

    const-string v4, "ai_filter"

    const-string v7, ""

    invoke-static/range {v2 .. v20}, Lcom/kwai/videoeditor/report/MaterialReporter;->m(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    sget-object v21, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xe

    const/16 v27, 0x0

    const-string v22, "AI_FILTER"

    invoke-static/range {v21 .. v27}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->x5()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$b;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object/from16 v4, p3

    invoke-static/range {v2 .. v8}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->y(Lcom/ky/library/recycler/deftult/DownloadSelectHolder;Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;IILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic m4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->W4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static final m5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;I)V
    .locals 17

    if-nez p5, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->K5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    move-object/from16 v2, p1

    check-cast v2, Lcom/kwai/videoeditor/compoundeffect/view/UiData$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$b;->getGroupName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$b;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;->position()I

    move-result v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$b;->getGroup()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3e00

    const/16 v16, 0x0

    const-string v2, "ai_filter"

    const-string v5, ""

    move-object/from16 v9, p2

    invoke-static/range {v0 .. v16}, Lcom/kwai/videoeditor/report/MaterialReporter;->s(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic n4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->l5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;Landroid/view/View;I)V

    return-void
.end method

.method public static final n5(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel_;Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$Holder;Landroid/view/View;I)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->q5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->PICTURE_ADD_FILTER_DIALOG:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->r5()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->r()V

    :cond_0
    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->P4()Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->Q4(Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;)V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->S4()V

    return-void
.end method

.method public static final synthetic r4(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->U4(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;ILcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->V4(ILcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->o5()Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->q5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->s5()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->t5(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->F:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->e:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    return-object p0
.end method


# virtual methods
.method public final A5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final B5(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->J5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "getFilterSourceInfo"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lkotlin/Pair;

    :cond_2
    return-object v1
.end method

.method public final C5()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    return-object v0
.end method

.method public final D5()Lv8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->l:Lv8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "itemSelectStateFlow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E5()Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->K5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final F5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final G5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->B:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final H5()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->C:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final I5()Lw8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->k:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pageSelectStateFlow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->v:Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pageViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K5()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L5()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->u:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerViewPool"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M5()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->D:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final N5()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final O5()I
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;

    const-string v1, "filter"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->getPageConfig(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->S5()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getLineNum()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final P4()Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->J5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "aiFilterDownloadableModel"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    :cond_1
    return-object v1
.end method

.method public final P5()V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->K5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$c;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$c;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    new-instance v4, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$initVisiableChangeListener$2;

    invoke-direct {v4}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$initVisiableChangeListener$2;-><init>()V

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Leig;Ldig;Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public final Q4(Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->J5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "applyCompoundEffect"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final Q5()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->v5()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1000"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final R4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;)V
    .locals 11

    sget-object v0, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->K5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assembleList$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assembleList$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lg24;)V

    new-instance v4, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assembleList$2;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assembleList$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    new-instance v6, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assembleList$3;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assembleList$3;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    new-instance v7, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assembleList$4;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assembleList$4;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableMaterialDialogInflateOpt()Z

    move-result p1

    xor-int/lit8 v8, p1, 0x1

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v10}, Lzkc;->b(Lzkc;Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->w:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->i6()V

    return-void
.end method

.method public final R5()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->v5()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-10003"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final S4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->z5()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->G5()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->M5()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->M5()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->K5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->v5()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->v5()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.materialpickmodel.MaterialCategory"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->R4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->v5()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->v5()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.materialpickmodel.MaterialPagingFlowCategory"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->T4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->T5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->U5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->P5()V

    return-void
.end method

.method public final S5()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->R5()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->v5()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;->getUiContent()Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Lcom/kwai/videoeditor/compoundeffect/view/UiData$g;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final T4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;)V
    .locals 13

    sget-object v0, Lzkc;->a:Lzkc;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->K5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getPagingDataFlow()Lhi7;

    move-result-object p1

    new-instance v4, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$$inlined$map$1;

    invoke-direct {v4, p1, p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    new-instance v5, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$2;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    new-instance v7, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$3;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$3;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    new-instance v8, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$4;

    invoke-direct {v8, p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$4;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    new-instance v9, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$5;

    invoke-direct {v9, p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$5;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableMaterialDialogInflateOpt()Z

    move-result p1

    xor-int/lit8 v10, p1, 0x1

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v12}, Lzkc;->e(Lzkc;Li44;Landroidx/recyclerview/widget/RecyclerView;Lme/dkzwm/widget/srl/SmoothRefreshLayout;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->w:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-void
.end method

.method public final T5()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$listenFirstPage$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$listenFirstPage$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final U5()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$listenPagesUpdated$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$listenPagesUpdated$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final V4(ILcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;)Lek6;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;

    const-string v4, "filter"

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->getPageConfig(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;->getUiContent()Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    move-result-object v4

    instance-of v5, v4, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_8

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getResFileInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getGroup()Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    if-nez v12, :cond_0

    move-object v12, v13

    :cond_0
    new-instance v14, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$1;

    invoke-direct {v14, v0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    if-nez v9, :cond_1

    new-instance v9, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3f

    const/16 v23, 0x0

    move-object v15, v9

    invoke-direct/range {v15 .. v23}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {v10, v11, v12, v14, v9}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->reportItem(Lha9;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v9

    new-instance v10, Lza7;

    invoke-direct {v10, v0, v4}, Lza7;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;)V

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->longClickListener(Lzgg;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v9

    new-instance v10, Llb7;

    invoke-direct {v10, v0, v4, v1, v2}, Llb7;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;ILcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;)V

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->clickListener(Lygg;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v9

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->position(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->itemBean(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getGroupName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    move-object v13, v10

    :goto_0
    invoke-virtual {v9, v13}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->tabName(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->E:Lypk;

    if-eqz v10, :cond_3

    invoke-interface {v10, v2}, Lypk;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z

    move-result v10

    if-ne v10, v6, :cond_3

    move v10, v6

    goto :goto_1

    :cond_3
    move v10, v8

    :goto_1
    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->favorite(Z)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getIconPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->imagePath(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->title(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getTextBgColor()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->titleColor(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v9

    invoke-virtual {v9, v3}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->styleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getSelectedBg()I

    move-result v9

    invoke-virtual {v3, v9}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->contentMaskColor(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v9

    invoke-static {v9}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v9

    invoke-static {v9}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->vipParams(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v3

    sget-object v9, Lcom/kwai/videoeditor/vip/VipIconHelper;->a:Lcom/kwai/videoeditor/vip/VipIconHelper;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v10

    invoke-static {v10}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v9, v10, v8, v11, v7}, Lcom/kwai/videoeditor/vip/VipIconHelper;->f(Lcom/kwai/videoeditor/vip/VipIconHelper;Lcom/kwai/videoeditor/util/VipParams;ZILjava/lang/Object;)I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->connerIcon(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;->getShowDividingLine()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->showDividingLine(Z)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v3

    new-instance v5, Ldb7;

    invoke-direct {v5, v0, v4, v2}, Ldb7;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onVisibilityStateChanged(Lchg;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->a:Lcom/kwai/videoeditor/proto/kn/EffectKey;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v8

    goto :goto_3

    :cond_5
    :goto_2
    sget v3, Lcom/kwai/videoeditor/R$drawable;->transition_select_icon:I

    :goto_3
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setContentIconRes(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->o:Ljava/lang/Integer;

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_7

    iget v1, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->p:I

    iget v3, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->j:I

    if-ne v1, v3, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->J5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->k()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->J5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->l(Z)V

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setSelected(Z)V

    :cond_7
    :goto_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_8
    instance-of v5, v4, Lcom/kwai/videoeditor/compoundeffect/view/UiData$b;

    if-eqz v5, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->u5()Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v6, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;

    move-object v7, v4

    check-cast v7, Lcom/kwai/videoeditor/compoundeffect/view/UiData$b;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$b;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$b;->getGroup()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$6;

    invoke-direct {v11, v0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$6;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    invoke-direct {v6, v9, v10, v5, v11}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, Lmb7;

    invoke-direct {v9, v0, v4, v5}, Lmb7;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;)V

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;->clickListener(Lygg;)Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/vip/VipIconHelper;->a:Lcom/kwai/videoeditor/vip/VipIconHelper;

    new-instance v15, Lcom/kwai/videoeditor/util/VipParams;

    sget-object v9, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->G:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$a;->a()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object v9, v15

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v15, v8}, Lcom/kwai/videoeditor/vip/VipIconHelper;->e(Lcom/kwai/videoeditor/util/VipParams;Z)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;->connerIcon(I)Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;->position(I)Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;

    move-result-object v1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$b;->getGroupName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;->tabName(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;->styleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;

    move-result-object v1

    new-instance v3, Lcb7;

    invoke-direct {v3, v0, v4, v2}, Lcb7;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;->onVisibilityStateChanged(Lchg;)Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_9
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_a
    instance-of v2, v4, Lcom/kwai/videoeditor/compoundeffect/view/UiData$h;

    if-eqz v2, :cond_c

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel_;

    check-cast v4, Lcom/kwai/videoeditor/compoundeffect/view/UiData$h;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$h;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$h;->getGroup()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$9;

    invoke-direct {v8, v0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$9;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    invoke-direct {v2, v5, v7, v8}, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel_;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lkb7;

    invoke-direct {v5, v0}, Lkb7;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel_;->f(Lygg;)Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel_;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->q5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->X()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v6

    if-eqz v5, :cond_b

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_edit_small:I

    goto :goto_5

    :cond_b
    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_filter_clone:I

    :goto_5
    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel_;->g(I)Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel_;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel_;->v(I)Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel_;

    move-result-object v1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$h;->getGroupName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel_;->B(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel_;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel_;->A(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel_;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/compoundeffect/e;->a:Lcom/kwai/videoeditor/compoundeffect/e;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel_;->t(Lchg;)Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel_;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_c
    instance-of v2, v4, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    const-string v5, "compoundEffectViewModel"

    if-eqz v2, :cond_11

    move-object v2, v4

    check-cast v2, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->a()Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getBean()Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "-1"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->t5(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v6

    if-eqz v6, :cond_d

    const-string v8, "Filter"

    invoke-static {v6, v8}, Lcom/ky/library/recycler/deftult/UtilsKt;->e(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v6

    goto :goto_6

    :cond_d
    move-object v6, v7

    :goto_6
    move-object v13, v6

    goto :goto_7

    :cond_e
    move-object v13, v7

    :goto_7
    new-instance v6, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel_;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->a()Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->a()Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->w5()Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;

    move-result-object v11

    iget-object v8, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->e:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v8, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v7

    :cond_f
    invoke-virtual {v8}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->Q()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-static {v5}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v12

    move-object v8, v6

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel_;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;Lhi7;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)V

    new-instance v5, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$b;

    invoke-direct {v5, v0, v4}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$b;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;)V

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel_;->w(Landroid/view/View$OnLongClickListener;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel_;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13;

    invoke-direct {v6, v4, v1, v0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/UiData;ILcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel_;->v(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel_;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->a()Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getBean()Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v7

    :cond_10
    invoke-static {v7}, Lm3q;->a(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel_;->G(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel_;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel_;->E(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel_;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/compoundeffect/c;->a:Lcom/kwai/videoeditor/compoundeffect/c;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel_;->y(Lchg;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel_;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_11
    instance-of v1, v4, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;

    if-eqz v1, :cond_13

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel_;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->C5()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->getSelectedCloneFilterId()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v7

    :cond_12
    move-object v2, v4

    check-cast v2, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;

    invoke-direct {v1, v7, v2}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel_;-><init>(Lhi7;Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;)V

    new-instance v2, Lcom/kwai/videoeditor/util/VipParams;

    sget-object v5, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->G:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$a;->b()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel_;->H(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel_;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/vip/VipIconHelper;->a:Lcom/kwai/videoeditor/vip/VipIconHelper;

    new-instance v6, Lcom/kwai/videoeditor/util/VipParams;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$a;->b()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6, v8}, Lcom/kwai/videoeditor/vip/VipIconHelper;->e(Lcom/kwai/videoeditor/util/VipParams;Z)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel_;->l(I)Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel_;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$15;

    invoke-direct {v2, v0, v4}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$15;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel_;->w(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel_;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$16;

    invoke-direct {v2, v0, v4}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$16;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel_;->x(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel_;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel_;->F(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel_;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/compoundeffect/b;->a:Lcom/kwai/videoeditor/compoundeffect/b;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel_;->z(Lchg;)Lcom/kwai/videoeditor/compoundeffect/view/CloneFilterContentModel_;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_13
    instance-of v1, v4, Lcom/kwai/videoeditor/compoundeffect/view/UiData$a;

    if-eqz v1, :cond_14

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;

    sget-object v2, Lqa7;->a:Lqa7;

    invoke-virtual {v2}, Lqa7;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_filter_clone:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;->m(Ljava/lang/Integer;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->clone_filter:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;->C(Ljava/lang/Integer;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;

    move-result-object v1

    new-instance v2, Lfb7;

    invoke-direct {v2, v0}, Lfb7;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;->g(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;->B(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/vip/VipIconHelper;->a:Lcom/kwai/videoeditor/vip/VipIconHelper;

    new-instance v3, Lcom/kwai/videoeditor/util/VipParams;

    sget-object v4, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->G:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$a;->b()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3, v8}, Lcom/kwai/videoeditor/vip/VipIconHelper;->e(Lcom/kwai/videoeditor/util/VipParams;Z)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;->h(I)Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/compoundeffect/d;->a:Lcom/kwai/videoeditor/compoundeffect/d;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;->v(Lchg;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_14
    instance-of v1, v4, Lcom/kwai/videoeditor/compoundeffect/view/UiData$f;

    if-eqz v1, :cond_16

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;

    sget-object v2, Lqa7;->a:Lqa7;

    invoke-virtual {v2}, Lqa7;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->e:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v4, :cond_15

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    move-object v7, v4

    :goto_8
    invoke-virtual {v7}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->p0()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;-><init>(Ljava/lang/String;Lhi7;)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->save_local:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;->m(Ljava/lang/Integer;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->str_save_formula:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;->C(Ljava/lang/Integer;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;

    move-result-object v1

    new-instance v2, Lhb7;

    invoke-direct {v2, v0}, Lhb7;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;->g(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;->B(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;

    move-result-object v1

    new-instance v2, Lab7;

    invoke-direct {v2, v0}, Lab7;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;->v(Lchg;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundOperateModel_;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_16
    instance-of v1, v4, Lcom/kwai/videoeditor/compoundeffect/view/UiData$g;

    if-eqz v1, :cond_18

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel_;

    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->e:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v2, :cond_17

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    move-object v7, v2

    :goto_9
    invoke-virtual {v7}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->p0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel_;-><init>(Lhi7;)V

    new-instance v2, Lib7;

    invoke-direct {v2, v0}, Lib7;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel_;->t(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel_;

    move-result-object v1

    new-instance v2, Lya7;

    invoke-direct {v2, v0}, Lya7;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel_;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel_;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel_;->f(Z)Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel_;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/vip/VipIconHelper;->a:Lcom/kwai/videoeditor/vip/VipIconHelper;

    new-instance v3, Lcom/kwai/videoeditor/util/VipParams;

    sget-object v4, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->G:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$a;->b()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3, v8}, Lcom/kwai/videoeditor/vip/VipIconHelper;->e(Lcom/kwai/videoeditor/util/VipParams;Z)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel_;->g(I)Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel_;

    move-result-object v1

    new-instance v2, Lbb7;

    invoke-direct {v2, v0}, Lbb7;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel_;->v(Lchg;)Lcom/kwai/videoeditor/compoundeffect/view/EmptyCompoundContentModel_;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    instance-of v1, v4, Lcom/kwai/videoeditor/compoundeffect/view/UiData$e;

    if-eqz v1, :cond_19

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;

    invoke-direct {v1}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/compoundeffect/f;->a:Lcom/kwai/videoeditor/compoundeffect/f;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->r(Lek6$c;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_a
    return-object v2

    :cond_19
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method

.method public final V5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->J5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "onClickAddCloneFilter"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final W5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->J5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "onClickCompoundSave"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final X5(I)V
    .locals 8

    if-nez p1, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string p1, "panel"

    const-string v0, "filter"

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v1, "SAVE_FORMULA"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Y5(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->K5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final Z5(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->y:Landroid/widget/TextView;

    return-void
.end method

.method public final a6(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->x:Landroid/view/View;

    return-void
.end method

.method public final b6(Lypk;)V
    .locals 1
    .param p1    # Lypk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "isFavoriteItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->E:Lypk;

    return-void
.end method

.method public final c6(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->z:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final d6(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->Z5(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->empty_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->a6(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->recyclerview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->c6(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->K5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->K5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget v0, Lcom/kwai/videoeditor/R$id;->view_login:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->A:Landroid/view/View;

    return-void
.end method

.method public final e6(Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->J5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "showCloneFilterOperationDialog"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final f6(Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->J5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "showCompoundOperationDialog"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final g6(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->z5()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->K5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->G5()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->H5()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->M5()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->J5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->J5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->M5()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljb7;

    invoke-direct {v1, p1}, Ljb7;-><init>(Lkotlin/jvm/functions/Function1;)V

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

    new-instance p1, Lqb7;

    invoke-direct {p1}, Lqb7;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqb7;

    invoke-direct {p1}, Lqb7;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final i6()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->v5()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->F:Lkotlin/jvm/functions/Function1;

    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    move v0, v4

    :goto_0
    const/16 v1, 0x8

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->Q5()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->D()Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->A:Landroid/view/View;

    if-eqz v0, :cond_a

    new-instance v5, Lgb7;

    invoke-direct {v5, p0}, Lgb7;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->v5()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v5

    invoke-interface {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getEmptyTips()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->y5()Landroid/widget/TextView;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_5

    sget v0, Lcom/kwai/videoeditor/R$string;->text_commercial_material_empty:I

    new-array v5, v3, [Ljava/lang/Object;

    sget v7, Lcom/kwai/videoeditor/R$string;->filter_str:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    invoke-static {v0, v5}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_5
    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    move v7, v4

    goto :goto_3

    :cond_7
    :goto_2
    move v7, v3

    :goto_3
    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->A5()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->F5()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->A:Landroid/view/View;

    if-eqz v0, :cond_c

    if-eqz v2, :cond_b

    move v5, v4

    goto :goto_6

    :cond_b
    move v5, v1

    :goto_6
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->z5()Landroid/view/View;

    move-result-object v0

    xor-int/2addr v2, v3

    if-eqz v2, :cond_d

    goto :goto_7

    :cond_d
    move v4, v1

    :goto_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->K5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->z5()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->K5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->A:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    :goto_8
    return-void
.end method

.method public final o5()Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->J5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "compoundEffectPreviewManager"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;

    :cond_1
    return-object v1
.end method

.method public onBind()V
    .locals 13
    .annotation build Lkotlinx/coroutines/FlowPreview;
    .end annotation

    .annotation build Lkotlinx/coroutines/ObsoleteCoroutinesApi;
    .end annotation

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->e:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->S4()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$2;

    invoke-direct {v10, p0, v0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lg24;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->K5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final p5(Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->J5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "doFavourite"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final q5()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->J5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "editorBridge"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.models.EditorBridge"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public final r5()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->J5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "editorDialog"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    :cond_1
    return-object v1
.end method

.method public final s5()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->J5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "filterViewModel"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    :cond_1
    return-object v1
.end method

.method public final t5(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->J5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "findFilter"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    :cond_2
    return-object v1
.end method

.method public final u5()Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    return-object v0
.end method

.method public final v5()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "categoryBean"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w5()Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;

    return-object v0
.end method

.method public final x5()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->m:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "contentSelectStateHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y5()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "emptyTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z5()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->x:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "emptyView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
