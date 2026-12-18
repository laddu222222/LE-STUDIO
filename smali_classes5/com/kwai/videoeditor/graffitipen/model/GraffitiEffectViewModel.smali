.class public final Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGraffitiEffectViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GraffitiEffectViewModel.kt\ncom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,223:1\n1872#2,3:224\n*S KotlinDebug\n*F\n+ 1 GraffitiEffectViewModel.kt\ncom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel\n*L\n94#1:224,3\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lw78;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ll68;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "GraffitiEffectViewModel"

    sput-object v0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v9, Lw78;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lw78;-><init>(FFLcom/kwai/FaceMagic/yitian/GraffitiEffect$FMBrushType;Landroidx/lifecycle/MutableLiveData;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->a:Lw78;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->b:Lv8f;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic E()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->Q(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final H()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Ll68;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->b:Lv8f;

    return-object v0
.end method

.method public final I()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final J()Lw78;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->a:Lw78;

    return-object v0
.end method

.method public final L(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final M()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$getVipList$1;->INSTANCE:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$getVipList$1;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->v(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$getVipList$2;->INSTANCE:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$getVipList$2;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->i(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$getVipList$3;->INSTANCE:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$getVipList$3;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->u(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final O(Ll68;)V
    .locals 7
    .param p1    # Ll68;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$handleAction$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$handleAction$1;-><init>(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;Ll68;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final P()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel$loadNetworkGraffitiPenResult$1;-><init>(Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final Q(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ln3q;->a:Ln3q;

    invoke-virtual {v0, p1}, Ln3q;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setPageIndex(I)V

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setRPosition(I)V

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setVipRecoInfo(Ljava/lang/String;)V

    move v2, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final R(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    :cond_0
    return-void
.end method
