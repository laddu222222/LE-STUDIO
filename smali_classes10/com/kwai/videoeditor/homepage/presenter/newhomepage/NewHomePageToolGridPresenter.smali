.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;
.super Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$a;,
        Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;,
        Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;,
        Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewHomePageToolGridPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewHomePageToolGridPresenter.kt\ncom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,472:1\n1611#2,9:473\n1863#2:482\n1864#2:484\n1620#2:485\n774#2:486\n865#2,2:487\n1485#2:489\n1510#2,3:490\n1513#2,3:500\n1#3:483\n381#4,7:493\n*S KotlinDebug\n*F\n+ 1 NewHomePageToolGridPresenter.kt\ncom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter\n*L\n217#1:473,9\n217#1:482\n217#1:484\n217#1:485\n242#1:486\n242#1:487,2\n243#1:489\n243#1:490,3\n243#1:500,3\n217#1:483\n243#1:493,7\n*E\n"
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:I

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->h:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$naviMenuViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$naviMenuViewModel$2;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$editorMoreMenuViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$editorMoreMenuViewModel$2;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->b:Lndc;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->f:Ljava/util/List;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->e4(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->e:I

    return p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;)Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->d:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;Landroid/view/View;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->i4(Landroid/view/View;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;Landroid/view/View;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->j4(Landroid/view/View;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;Ljava/util/List;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->o4(Ljava/util/List;I)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->p4(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->q4()I

    move-result p0

    return p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->e:I

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doBindView: rootView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "HomePageToolGridPresenter"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    const v0, 0x7f0a1c04

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->c:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->h:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$a;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$a;->a(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$a;Landroid/view/View;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doBindView: recyclerView="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e4(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->n()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, Lzg3;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :cond_6
    new-instance v5, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$c;

    invoke-direct {v5, v3, v4}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$c;-><init>(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Ljava/util/List;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->n()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    new-instance v4, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$a;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$a;-><init>(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v2}, Lzg3;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buildListResult == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomePageToolGridPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final f4()Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMoreMenuViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMoreMenuViewModel;

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/naviMenu/viewmodel/NewEditorMenuViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/NewEditorMenuViewModel;

    return-object v0
.end method

.method public final h4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->g4()Lcom/kwai/videoeditor/naviMenu/viewmodel/NewEditorMenuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->M()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$observeMenuData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$observeMenuData$1;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->f4()Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMoreMenuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->M()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$observeMenuData$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$observeMenuData$2;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final i4(Landroid/view/View;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;)V
    .locals 4

    instance-of v0, p2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$a;

    const-string v1, ", name="

    const-string v2, "HomePageToolGridPresenter"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onItemClick: Menu key="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$a;->a()Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$a;->a()Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->g4()Lcom/kwai/videoeditor/naviMenu/viewmodel/NewEditorMenuViewModel;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$a;->a()Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->Q(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$c;

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onItemClick: ParentMenu key="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$c;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$c;->a()Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$c;->a()Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$c;->a()Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$c;->a()Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->k4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of p1, p2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$b;

    if-eqz p1, :cond_2

    const-string p1, "onItemClick: More"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->l4()V

    :goto_0
    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final j4(Landroid/view/View;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;)V
    .locals 1

    instance-of v0, p2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->g4()Lcom/kwai/videoeditor/naviMenu/viewmodel/NewEditorMenuViewModel;

    move-result-object v0

    check-cast p2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$a;->a()Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->R(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final k4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ParentMenuFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-string v3, "HomePageToolGridPresenter"

    if-eqz v2, :cond_0

    const-string p1, "openParentMenuFragment: already shown, skip"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "openParentMenuFragment: parentKey="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", title="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v2, 0x7f010068

    const v3, 0x7f01006e

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v4, v3}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(IIII)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v2, 0x1020002

    sget-object v3, Lcom/kwai/videoeditor/homepage/ParentMenuFragment;->f:Lcom/kwai/videoeditor/homepage/ParentMenuFragment$a;

    invoke-virtual {v3, p1, p2}, Lcom/kwai/videoeditor/homepage/ParentMenuFragment$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/homepage/ParentMenuFragment;

    move-result-object p1

    invoke-virtual {v0, v2, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public final l4()V
    .locals 5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "HomeToolListFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-string v3, "HomePageToolGridPresenter"

    if-eqz v2, :cond_0

    const-string v0, "openToolListFragment: already shown, skip"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "openToolListFragment: opening HomeToolListFragment"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v2, 0x7f010068

    const v3, 0x7f01006e

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v4, v3}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(IIII)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v2, 0x1020002

    sget-object v3, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->g:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$a;->a()Lcom/kwai/videoeditor/homepage/HomeToolListFragment;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public final m4(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->g:Z

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x78

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final n4(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableOptimizeHomePageV8OpenSpeed()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recordToolGridIconPreloadRequests:: pageV8OpenSpeed == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HomePageToolGridPresenter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomePageMenuIconPreloadCache;->a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomePageMenuIconPreloadCache;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;

    instance-of v3, v2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$a;

    const/16 v4, 0x18

    if-eqz v3, :cond_1

    new-instance v3, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomePageMenuIconPreloadCache$b;

    check-cast v2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$a;->a()Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    const-string v5, "tool_grid"

    invoke-direct {v3, v2, v4, v5}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomePageMenuIconPreloadCache$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of v3, v2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$c;

    if-eqz v3, :cond_2

    new-instance v3, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomePageMenuIconPreloadCache$b;

    check-cast v2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$c;->a()Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    const-string v5, "tool_grid_parent"

    invoke-direct {v3, v2, v4, v5}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomePageMenuIconPreloadCache$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of v2, v2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$b;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomePageMenuIconPreloadCache;->l(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final o4(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->c:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "HomePageToolGridPresenter"

    if-nez v0, :cond_0

    const-string p1, "renderGrid: recyclerView is null, skip"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "renderGrid: gridItems="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", spanCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", adapterExists="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->d:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzg3;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$b;->a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$b;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lzg3;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->n4(Ljava/util/List;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->d:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;

    if-nez v2, :cond_4

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-direct {v2, v3, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$c;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$c;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;)V

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2
    new-instance p2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$renderGrid$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$renderGrid$1;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$renderGrid$2;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$renderGrid$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p1, v2, v3, v4}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;-><init>(Ljava/util/List;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iget v2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->e:I

    if-lez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "renderGrid: sync moreCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->e:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to new adapter"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->e:I

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->B(I)V

    :cond_3
    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->d:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->m4(Landroid/view/View;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "renderGrid: adapter created, total items="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_5

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :cond_6
    iget-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->d:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->A(Ljava/util/List;)V

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "renderGrid: adapter updated, total items="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;->onBind()V

    const-string v0, "HomePageToolGridPresenter"

    const-string v1, "onBind"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->h4()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->q4()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->p4(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onConfigurationChanged: spanCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", maxServerItems="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HomePageToolGridPresenter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->h:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$a;

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$a;->a(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$a;Landroid/view/View;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v3, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_2
    new-instance p1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$c;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$c;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->d:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;

    if-eqz p1, :cond_3

    invoke-static {}, Lzg3;->c()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->f:Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->e4(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$b;->a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$b;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lzg3;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->A(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final p4(I)I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, p1, 0x2

    :goto_0
    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final q4()I
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->g4()Lcom/kwai/videoeditor/naviMenu/viewmodel/NewEditorMenuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->J()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/g;->f(II)I

    move-result v1

    :cond_1
    return v1
.end method
