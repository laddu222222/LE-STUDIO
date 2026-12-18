.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;
.super Ljava/lang/Object;

# interfaces
.implements Luo8;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewHomeFeatureRecommendPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewHomeFeatureRecommendPresenter.kt\ncom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,277:1\n607#2:278\n*S KotlinDebug\n*F\n+ 1 NewHomeFeatureRecommendPresenter.kt\ncom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup\n*L\n271#1:278\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup$onScrollListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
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
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;",
            ">;)V"
        }
    .end annotation

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcherProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;->b:Lkotlin/jvm/functions/Function0;

    new-instance p2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup$onScrollListener$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup$onScrollListener$1;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;->c:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup$onScrollListener$1;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;->b:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")",
            "Ljava/util/List<",
            "Lto8;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup$findAutoPlayChildren$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup$findAutoPlayChildren$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->L(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup$a;-><init>()V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->R(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup$findAutoPlayChildren$3;->INSTANCE:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup$findAutoPlayChildren$3;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->L(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lto8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;->b(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
