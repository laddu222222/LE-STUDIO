.class public abstract Lcom/kwai/kcmp/compose/ui/node/a;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLayoutNodeAlignmentLines.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutNodeAlignmentLines.kt\ncom/kwai/kcmp/compose/ui/node/AlignmentLines\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,247:1\n597#2:248\n216#3,2:249\n1863#4,2:251\n*S KotlinDebug\n*F\n+ 1 LayoutNodeAlignmentLines.kt\ncom/kwai/kcmp/compose/ui/node/AlignmentLines\n*L\n138#1:248\n163#1:249,2\n170#1:251,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lpn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lpn0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lmn0;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lpn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/a;->a:Lpn0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/a;->b:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/a;->i:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lpn0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/a;-><init>(Lpn0;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kcmp/compose/ui/node/a;Lpn0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/a;->m(Lcom/kwai/kcmp/compose/ui/node/a;Lpn0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lcom/kwai/kcmp/compose/ui/node/a;Lpn0;)Lkotlin/Unit;
    .locals 4

    const-string v0, "childOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lpn0;->C()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-interface {p1}, Lpn0;->e()Lcom/kwai/kcmp/compose/ui/node/a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/kwai/kcmp/compose/ui/node/a;->b:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lpn0;->B()V

    :cond_1
    invoke-interface {p1}, Lpn0;->e()Lcom/kwai/kcmp/compose/ui/node/a;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/kcmp/compose/ui/node/a;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmn0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1}, Lpn0;->D()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v3

    invoke-virtual {p0, v2, v1, v3}, Lcom/kwai/kcmp/compose/ui/node/a;->b(Lmn0;ILcom/kwai/kcmp/compose/ui/node/s0;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lpn0;->D()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/s0;->K1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->a:Lpn0;

    invoke-interface {v0}, Lpn0;->D()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/a;->d(Lcom/kwai/kcmp/compose/ui/node/s0;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmn0;

    invoke-virtual {p0, p1, v1}, Lcom/kwai/kcmp/compose/ui/node/a;->g(Lcom/kwai/kcmp/compose/ui/node/s0;Lmn0;)I

    move-result v2

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/kcmp/compose/ui/node/a;->b(Lmn0;ILcom/kwai/kcmp/compose/ui/node/s0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/s0;->K1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Lmn0;ILcom/kwai/kcmp/compose/ui/node/s0;)V
    .locals 2

    int-to-float p2, p2

    invoke-static {p2, p2}, Lycg;->a(FF)J

    move-result-wide v0

    :cond_0
    :goto_0
    invoke-virtual {p0, p3, v0, v1}, Lcom/kwai/kcmp/compose/ui/node/a;->c(Lcom/kwai/kcmp/compose/ui/node/s0;J)J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/kwai/kcmp/compose/ui/node/s0;->K1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/node/a;->a:Lpn0;

    invoke-interface {p2}, Lpn0;->D()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p3}, Lcom/kwai/kcmp/compose/ui/node/a;->d(Lcom/kwai/kcmp/compose/ui/node/s0;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3, p1}, Lcom/kwai/kcmp/compose/ui/node/a;->g(Lcom/kwai/kcmp/compose/ui/node/s0;Lmn0;)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p2, p2}, Lycg;->a(FF)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lsh8;

    if-eqz p2, :cond_2

    invoke-static {v0, v1}, Lwcg;->k(J)F

    move-result p2

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, Lwcg;->j(J)F

    move-result p2

    :goto_1
    invoke-static {p2}, Lavd;->d(F)I

    move-result p2

    iget-object p3, p0, Lcom/kwai/kcmp/compose/ui/node/a;->i:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->i:Ljava/util/Map;

    invoke-static {v0, p1}, Lvgd;->j(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0, p2}, Lcom/kwai/kcmp/compose/ui/layout/AlignmentLineKt;->a(Lmn0;II)I

    move-result p2

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract c(Lcom/kwai/kcmp/compose/ui/node/s0;J)J
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract d(Lcom/kwai/kcmp/compose/ui/node/s0;)Ljava/util/Map;
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/node/s0;",
            ")",
            "Ljava/util/Map<",
            "Lmn0;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->b:Z

    return v0
.end method

.method public final f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lmn0;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->i:Ljava/util/Map;

    return-object v0
.end method

.method public abstract g(Lcom/kwai/kcmp/compose/ui/node/s0;Lmn0;)I
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/a;->n()V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->h:Lpn0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->d:Z

    return v0
.end method

.method public final k()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->b:Z

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->a:Lpn0;

    invoke-interface {v0}, Lpn0;->p()Lpn0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/ui/node/a;->c:Z

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lpn0;->n()V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/ui/node/a;->e:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/ui/node/a;->d:Z

    if-eqz v1, :cond_3

    :cond_2
    invoke-interface {v0}, Lpn0;->requestLayout()V

    :cond_3
    :goto_0
    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/ui/node/a;->f:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/a;->a:Lpn0;

    invoke-interface {v1}, Lpn0;->n()V

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/ui/node/a;->g:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/a;->a:Lpn0;

    invoke-interface {v1}, Lpn0;->requestLayout()V

    :cond_5
    invoke-interface {v0}, Lpn0;->e()Lcom/kwai/kcmp/compose/ui/node/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/a;->k()V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->a:Lpn0;

    new-instance v1, Lon0;

    invoke-direct {v1, p0}, Lon0;-><init>(Lcom/kwai/kcmp/compose/ui/node/a;)V

    invoke-interface {v0, v1}, Lpn0;->M(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->i:Ljava/util/Map;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/a;->a:Lpn0;

    invoke-interface {v1}, Lpn0;->D()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/compose/ui/node/a;->d(Lcom/kwai/kcmp/compose/ui/node/s0;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->b:Z

    return-void
.end method

.method public final n()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->a:Lpn0;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->a:Lpn0;

    invoke-interface {v0}, Lpn0;->p()Lpn0;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Lpn0;->e()Lcom/kwai/kcmp/compose/ui/node/a;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/kcmp/compose/ui/node/a;->h:Lpn0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lpn0;->e()Lcom/kwai/kcmp/compose/ui/node/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/a;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->h:Lpn0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lpn0;->e()Lcom/kwai/kcmp/compose/ui/node/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/a;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lpn0;->p()Lpn0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lpn0;->e()Lcom/kwai/kcmp/compose/ui/node/a;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/a;->n()V

    :cond_4
    invoke-interface {v0}, Lpn0;->p()Lpn0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lpn0;->e()Lcom/kwai/kcmp/compose/ui/node/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/kwai/kcmp/compose/ui/node/a;->h:Lpn0;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->h:Lpn0;

    :cond_6
    :goto_1
    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->c:Z

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->e:Z

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->d:Z

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->f:Z

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/a;->h:Lpn0;

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/a;->e:Z

    return-void
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/a;->g:Z

    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/a;->f:Z

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/a;->d:Z

    return-void
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/a;->c:Z

    return-void
.end method
