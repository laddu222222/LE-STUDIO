.class public final Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;
.super Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiIllusionPreviewViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiIllusionPreviewViewModel.kt\ncom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,155:1\n1#2:156\n1863#3,2:157\n360#3,7:159\n*S KotlinDebug\n*F\n+ 1 AiIllusionPreviewViewModel.kt\ncom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel\n*L\n92#1:157,2\n149#1:159,7\n*E\n"
    }
.end annotation


# instance fields
.field public final f:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lp0n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public final l:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lw8f<",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->f:Lv8f;

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->l:Lv8f;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->m:Ljava/util/HashMap;

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->n:Lv8f;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static synthetic g0(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;Ljava/util/List;ZLcom/kwai/videoeditor/vega/aidraw/preview/a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->e0(Ljava/util/List;ZLcom/kwai/videoeditor/vega/aidraw/preview/a;)V

    return-void
.end method

.method public static synthetic n0(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;Landroid/content/Context;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->m0(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->R()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->k:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Q()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->n:Lv8f;

    return-object v0
.end method

.method public final R()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final S()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->p:Lkotlin/Pair;

    return-object v0
.end method

.method public final T()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->l:Lv8f;

    return-object v0
.end method

.method public final U()Lkotlinx/coroutines/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->o:Lkotlinx/coroutines/o;

    return-object v0
.end method

.method public final V()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lw8f<",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->m:Ljava/util/HashMap;

    return-object v0
.end method

.method public final X()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "prompt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Z()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final a0()Lcom/yxcorp/gifshow/models/QMedia;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lz1p;->a:Lz1p;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->R()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->k:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lz1p;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v0

    return-object v0
.end method

.method public final b0()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Lp0n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->f:Lv8f;

    return-object v0
.end method

.method public final c0()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->R()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->k:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d0(Lcom/kwai/videoeditor/vega/aidraw/preview/a;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/vega/aidraw/preview/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->m:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->R()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;->getCode()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e0(Ljava/util/List;ZLcom/kwai/videoeditor/vega/aidraw/preview/a;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/aidraw/preview/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;",
            ">;Z",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
            ")V"
        }
    .end annotation

    const-string v0, "effectList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->j:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$initEffectList$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p3, p1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$initEffectList$1;-><init>(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;Lcom/kwai/videoeditor/vega/aidraw/preview/a;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public final j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "prompt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;->M(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->h:Ljava/lang/String;

    return-void
.end method

.method public final k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "effectType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->R()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;->setOutputPath(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;->setRenderId(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final l0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redrawStyle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$redrawSingleEffect$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, p2, v0}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$redrawSingleEffect$1;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;Ljava/lang/String;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final m0(Landroid/content/Context;Z)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->o:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v3

    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1;

    invoke-direct {v6, p1, p0, p2, v1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;ZLg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->o:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final o0(Lkotlin/Pair;)V
    .locals 0
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->p:Lkotlin/Pair;

    return-void
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "prompt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->i:Ljava/lang/String;

    return-void
.end method

.method public final r0(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "effectType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->R()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    iput v1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->k:I

    new-instance p1, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->R()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->k:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->R()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->k:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
