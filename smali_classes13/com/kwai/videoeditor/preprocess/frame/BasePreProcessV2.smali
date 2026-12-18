.class public abstract Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBasePreProcessV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BasePreProcessV2.kt\ncom/kwai/videoeditor/preprocess/frame/BasePreProcessV2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,262:1\n774#2:263\n865#2,2:264\n1485#2:266\n1510#2,3:267\n1513#2,3:277\n1053#2:284\n1863#2,2:285\n381#3,7:270\n126#4:280\n153#4,3:281\n*S KotlinDebug\n*F\n+ 1 BasePreProcessV2.kt\ncom/kwai/videoeditor/preprocess/frame/BasePreProcessV2\n*L\n52#1:263\n52#1:264,2\n64#1:266\n64#1:267,3\n64#1:277,3\n66#1:284\n88#1:285,2\n64#1:270,7\n65#1:280\n65#1:281,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsv1;

    invoke-direct {v0, p0}, Lsv1;-><init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->a:Lndc;

    new-instance v0, Ltv1;

    invoke-direct {v0, p0}, Ltv1;-><init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->b:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->c:Ljava/util/List;

    new-instance v0, Luv1;

    invoke-direct {v0, p0}, Luv1;-><init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->d:Lndc;

    return-void
.end method

.method public static synthetic E(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZILjava/lang/Object;)Lhi7;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->B(Z)Lhi7;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: process"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final F(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->t()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltl5;

    invoke-virtual {v2}, Ltl5;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final H(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final I(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->x()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltl5;

    invoke-virtual {v2}, Ltl5;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$b;-><init>()V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->F(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->l(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->q(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->u(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->H(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->I(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->k(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->v()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Ljava/util/List;JZ)Lhi7;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->A(Ljava/util/List;JZ)Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->G(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)V

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->o(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: cancel"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final q(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Z)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->s(Z)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final u(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->r()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/util/List;JZ)Lhi7;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltl5;",
            ">;JZ)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            ">;"
        }
    .end annotation

    new-instance v7, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p4

    move-wide v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;-><init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Ljava/util/List;ZJLg24;)V

    invoke-static {v7}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final B(Z)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;-><init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZLg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$3;

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$3;-><init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lg24;)V

    invoke-static {p1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final C(Lkotlin/jvm/functions/Function1;)Leda;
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
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            "Lkotlin/Unit;",
            ">;)",
            "Leda;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->D(ZLkotlin/jvm/functions/Function1;)Leda;

    move-result-object p1

    return-object p1
.end method

.method public final D(ZLkotlin/jvm/functions/Function1;)Leda;
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            "Lkotlin/Unit;",
            ">;)",
            "Leda;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->B(Z)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$job$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$job$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {p1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    sget-object p2, Lw38;->a:Lw38;

    invoke-static {p1, p2}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$a;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$a;-><init>(Lkotlinx/coroutines/o;)V

    return-object p2
.end method

.method public final G(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)V
    .locals 1

    new-instance v0, Lwv1;

    invoke-direct {v0, p0, p1}, Lwv1;-><init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final k(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)V
    .locals 1

    new-instance v0, Lvv1;

    invoke-direct {v0, p0, p1}, Lvv1;-><init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public m(Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->n(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o(Z)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    new-instance v0, Lxv1;

    invoke-direct {v0, p0, p1}, Lxv1;-><init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Z)V

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfxh;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public abstract s()Lnw6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract t()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltl5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfxh;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public abstract w()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltl5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final y()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ltl5;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final z()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
