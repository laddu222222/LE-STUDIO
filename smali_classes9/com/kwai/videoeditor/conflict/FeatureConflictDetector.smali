.class public final Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFeatureConflictDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeatureConflictDetector.kt\ncom/kwai/videoeditor/conflict/FeatureConflictDetector\n+ 2 FeatureConflictDetector.kt\ncom/kwai/videoeditor/conflict/FeatureConflictDetectorKt\n*L\n1#1,100:1\n92#2,7:101\n*S KotlinDebug\n*F\n+ 1 FeatureConflictDetector.kt\ncom/kwai/videoeditor/conflict/FeatureConflictDetector\n*L\n67#1:101,7\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    invoke-direct {v0}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/Pair;)Lkotlin/sequences/Sequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->i(Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/Pair;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/Pair;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->j(Lkotlin/Pair;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/EditorBridge;ILkotlin/Pair;)Lcom/kwai/videoeditor/conflict/FeatureConflict;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->k(Lcom/kwai/videoeditor/models/EditorBridge;ILkotlin/Pair;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->m(Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILkotlin/Pair;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->h(ILkotlin/Pair;)Z

    move-result p0

    return p0
.end method

.method public static final h(ILkotlin/Pair;)Z
    .locals 1

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/conflict/r0;

    invoke-interface {p1}, Lcom/kwai/videoeditor/conflict/r0;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lcom/kwai/videoeditor/conflict/r0;->b()Ljava/util/Set;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final i(Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/Pair;)Lkotlin/sequences/Sequence;
    .locals 3

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/videoeditor/conflict/h;

    new-instance v1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, p0, v2}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;-><init>([Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/conflict/r0;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V

    invoke-static {v1}, Luek;->b(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lkotlin/Pair;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<destruct>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lcom/kwai/videoeditor/models/EditorBridge;ILkotlin/Pair;)Lcom/kwai/videoeditor/conflict/FeatureConflict;
    .locals 2

    const-string v0, "<destruct>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Lcom/kwai/videoeditor/conflict/h;

    if-eqz v1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    check-cast p2, Lcom/kwai/videoeditor/conflict/h;

    invoke-virtual {p1, p2, v0, p0}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->l(Lcom/kwai/videoeditor/conflict/h;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/kwai/videoeditor/conflict/q0;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/kwai/videoeditor/conflict/q0;

    invoke-interface {p2, p1, p0}, Lcom/kwai/videoeditor/conflict/q0;->a(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$a;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$a;

    :goto_0
    return-object p0
.end method

.method public static final m(Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/conflict/v0;->h()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$a;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$a;

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->g(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p1

    return-object p1
.end method

.method public final g(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/conflict/o0;->s0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lw47;

    invoke-direct {v1, p1}, Lw47;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->u(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lx47;

    invoke-direct {v1, p2}, Lx47;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->z(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/conflict/p0;->a:Lcom/kwai/videoeditor/conflict/p0;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->q(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Ly47;

    invoke-direct {v1, p2, p1}, Ly47;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;I)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/conflict/FeatureConflict$a;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$a;

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.conflict.FeatureConflict"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/conflict/FeatureConflict;

    check-cast p2, Lcom/kwai/videoeditor/conflict/FeatureConflict;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->f(Lcom/kwai/videoeditor/conflict/FeatureConflict;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p2

    instance-of v0, v0, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    move-object p2, v0

    goto :goto_1

    :cond_0
    move-object p2, v0

    goto :goto_0

    :cond_1
    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/conflict/FeatureConflict;

    return-object p2
.end method

.method public final l(Lcom/kwai/videoeditor/conflict/h;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;
    .locals 2

    invoke-interface {p1, p3}, Lcom/kwai/videoeditor/conflict/h;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/v0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/conflict/v0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;

    invoke-interface {p1, p3}, Lcom/kwai/videoeditor/conflict/h;->b(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {v1, p2, p1, p3}, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;

    new-instance p1, Lv47;

    invoke-direct {p1, v0, p3}, Lv47;-><init>(Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-direct {v1, p2, p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-object v1
.end method

.method public final n()V
    .locals 3

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "featureConflicts size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/videoeditor/conflict/o0;->s0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FeatureConflictDetector"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o(ILcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;
    .locals 2
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ltxj;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    invoke-direct {v0, v1}, Ltxj;-><init>(Lg24;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->c()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$a;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$a;-><init>(Lg24;)V

    invoke-interface {p1, p2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ltxj;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1

    :cond_1
    const/4 p1, 0x1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
