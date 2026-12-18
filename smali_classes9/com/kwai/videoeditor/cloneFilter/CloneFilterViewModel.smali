.class public final Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$a;
    }
.end annotation


# instance fields
.field public final a:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Li44;Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;)V
    .locals 2
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModelScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addCloneFilterUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloneFilterManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->a:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->b:Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;

    iput-object p3, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->c:Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->d:Lw8f;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->e:Lw8f;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p3, p3, v0, v1, v0}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->f:Lv8f;

    iput-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->g:Lwml;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->h:Lhi7;

    iput-object p3, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->i:Lhi7;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->m()V

    return-void
.end method

.method public synthetic constructor <init>(Li44;Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;->INSTANCE:Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;-><init>(Li44;Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;)Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->b:Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;)Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->c:Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->d:Lw8f;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->f:Lv8f;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->e:Lw8f;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->m()V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->a:Li44;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$add$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$add$1;-><init>(Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cloneFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->a:Li44;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1;-><init>(Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final i()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->g:Lwml;

    return-object v0
.end method

.method public final j()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->i:Lhi7;

    return-object v0
.end method

.method public final k()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->h:Lhi7;

    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->a:Li44;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$rename$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$rename$1;-><init>(Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final m()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->a:Li44;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$updateList$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$updateList$1;-><init>(Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
