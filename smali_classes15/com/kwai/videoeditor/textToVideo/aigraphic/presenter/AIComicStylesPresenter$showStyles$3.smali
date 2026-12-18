.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;->e4(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIComicStylesPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIComicStylesPresenter.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,142:1\n295#2,2:143\n*S KotlinDebug\n*F\n+ 1 AIComicStylesPresenter.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$3\n*L\n108#1:143,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$3;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$3;->$list:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$3;->invoke$lambda$1(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;->getDefaultStyle()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

    if-nez v1, :cond_2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

    :cond_2
    invoke-static {p0, p1, v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Landroid/view/View;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$3;->invoke(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$3;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$3$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$3;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$3$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$3;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$3;->$list:Ljava/util/List;

    new-instance v2, Lz2;

    invoke-direct {v2, v0, p1, v1}, Lz2;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
