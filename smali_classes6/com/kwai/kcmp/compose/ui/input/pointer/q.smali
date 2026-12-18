.class public final Lcom/kwai/kcmp/compose/ui/input/pointer/q;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSyntheticEventSender.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SyntheticEventSender.kt\ncom/kwai/kcmp/compose/ui/input/pointer/SyntheticEventSender\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,235:1\n103#2:236\n35#2,5:237\n104#2:242\n1187#3,2:243\n1261#3,4:245\n1755#3,3:249\n1187#3,2:252\n1261#3,4:254\n1734#3,3:258\n1557#3:261\n1628#3,3:262\n*S KotlinDebug\n*F\n+ 1 SyntheticEventSender.kt\ncom/kwai/kcmp/compose/ui/input/pointer/SyntheticEventSender\n*L\n91#1:236\n91#1:237,5\n91#1:242\n103#1:243,2\n103#1:245,4\n115#1:249,3\n196#1:252,2\n196#1:254,4\n197#1:258,3\n210#1:261\n210#1:262,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/i;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/kcmp/compose/ui/input/pointer/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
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
            "Lcom/kwai/kcmp/compose/ui/input/pointer/i;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "send"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kcmp/compose/ui/input/pointer/j;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->n(Lcom/kwai/kcmp/compose/ui/input/pointer/j;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/kcmp/compose/ui/input/pointer/q;Ljava/util/Map;Lcom/kwai/kcmp/compose/ui/input/pointer/j;)Lcom/kwai/kcmp/compose/ui/input/pointer/j;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->y(Lcom/kwai/kcmp/compose/ui/input/pointer/q;Ljava/util/Map;Lcom/kwai/kcmp/compose/ui/input/pointer/j;)Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/kcmp/compose/ui/input/pointer/q;Ljava/util/HashSet;Lcom/kwai/kcmp/compose/ui/input/pointer/j;)Lcom/kwai/kcmp/compose/ui/input/pointer/j;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->u(Lcom/kwai/kcmp/compose/ui/input/pointer/q;Ljava/util/HashSet;Lcom/kwai/kcmp/compose/ui/input/pointer/j;)Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/kcmp/compose/ui/input/pointer/j;)Lcom/kwai/kcmp/compose/ui/input/pointer/g;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->o(Lcom/kwai/kcmp/compose/ui/input/pointer/j;)Lcom/kwai/kcmp/compose/ui/input/pointer/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/kcmp/compose/ui/input/pointer/q;Ljava/util/HashSet;Lcom/kwai/kcmp/compose/ui/input/pointer/j;)Lcom/kwai/kcmp/compose/ui/input/pointer/j;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->w(Lcom/kwai/kcmp/compose/ui/input/pointer/q;Ljava/util/HashSet;Lcom/kwai/kcmp/compose/ui/input/pointer/j;)Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/kcmp/compose/ui/input/pointer/q;Lcom/kwai/kcmp/compose/ui/input/pointer/j;JZILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/input/pointer/j;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->f()J

    move-result-wide p2

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->a()Z

    move-result p4

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->g(Lcom/kwai/kcmp/compose/ui/input/pointer/j;JZ)Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lcom/kwai/kcmp/compose/ui/input/pointer/j;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->a()Z

    move-result p0

    return p0
.end method

.method public static final o(Lcom/kwai/kcmp/compose/ui/input/pointer/j;)Lcom/kwai/kcmp/compose/ui/input/pointer/g;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/g;->a(J)Lcom/kwai/kcmp/compose/ui/input/pointer/g;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lcom/kwai/kcmp/compose/ui/input/pointer/q;Ljava/util/HashSet;Lcom/kwai/kcmp/compose/ui/input/pointer/j;)Lcom/kwai/kcmp/compose/ui/input/pointer/j;
    .locals 8

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/g;->a(J)Lcom/kwai/kcmp/compose/ui/input/pointer/g;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-wide/16 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->h(Lcom/kwai/kcmp/compose/ui/input/pointer/q;Lcom/kwai/kcmp/compose/ui/input/pointer/j;JZILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lcom/kwai/kcmp/compose/ui/input/pointer/q;Ljava/util/HashSet;Lcom/kwai/kcmp/compose/ui/input/pointer/j;)Lcom/kwai/kcmp/compose/ui/input/pointer/j;
    .locals 7

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/g;->a(J)Lcom/kwai/kcmp/compose/ui/input/pointer/g;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v4, p1, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->h(Lcom/kwai/kcmp/compose/ui/input/pointer/q;Lcom/kwai/kcmp/compose/ui/input/pointer/j;JZILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lcom/kwai/kcmp/compose/ui/input/pointer/q;Ljava/util/Map;Lcom/kwai/kcmp/compose/ui/input/pointer/j;)Lcom/kwai/kcmp/compose/ui/input/pointer/j;
    .locals 9

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/g;->a(J)Lcom/kwai/kcmp/compose/ui/input/pointer/g;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwcg;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lwcg;->r()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->f()J

    move-result-wide v0

    :goto_0
    move-wide v4, v0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->h(Lcom/kwai/kcmp/compose/ui/input/pointer/q;Lcom/kwai/kcmp/compose/ui/input/pointer/j;JZILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->c:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->c:Z

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/i;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v0

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v3, :cond_3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->a()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->j()I

    move-result v6

    sget-object v7, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/m$a;

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/input/pointer/m$a;->a()I

    move-result v7

    invoke-static {v6, v7}, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->f(II)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v0

    goto :goto_2

    :cond_1
    :goto_1
    move v6, v5

    :goto_2
    if-eqz v6, :cond_2

    move v0, v5

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->x(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V

    :cond_4
    return-void
.end method

.method public final f(Lcom/kwai/kcmp/compose/ui/input/pointer/i;ILkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/input/pointer/i;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/i;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/j;",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/j;",
            ">;)",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/i;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->f()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->h()J

    move-result-wide v3

    new-instance p1, Lcom/kwai/kcmp/compose/ui/input/pointer/i;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v1 .. v10}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;-><init>(IJLjava/util/List;Ljava/lang/Object;Lmth;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final g(Lcom/kwai/kcmp/compose/ui/input/pointer/j;JZ)Lcom/kwai/kcmp/compose/ui/input/pointer/j;
    .locals 20

    move-wide/from16 v5, p2

    move-wide/from16 v7, p2

    move-wide/from16 v16, p2

    move/from16 v9, p4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->c()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->k()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->h()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->j()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->d()Z

    move-result v12

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lycg;->a(FF)J

    move-result-wide v14

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v13

    new-instance v19, Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    move-object/from16 v0, v19

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;-><init>(JJJJZFIZLjava/util/List;JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v19
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->c:Z

    return v0
.end method

.method public final j(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->d()I

    move-result v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->c()I

    move-result v2

    invoke-static {v0, v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->d()I

    move-result v0

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->a()I

    move-result v2

    invoke-static {v0, v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->d()I

    move-result p1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->b()I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final k(Lcom/kwai/kcmp/compose/ui/input/pointer/i;Lcom/kwai/kcmp/compose/ui/input/pointer/i;)Z
    .locals 1

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->j(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->l(Lcom/kwai/kcmp/compose/ui/input/pointer/i;Lcom/kwai/kcmp/compose/ui/input/pointer/i;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final l(Lcom/kwai/kcmp/compose/ui/input/pointer/i;Lcom/kwai/kcmp/compose/ui/input/pointer/i;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->f()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lugd;->e(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/g;->f(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/g;->a(J)Lcom/kwai/kcmp/compose/ui/input/pointer/g;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Lwcg;->c(J)Lwcg;

    move-result-object v1

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->f()Ljava/util/List;

    move-result-object p1

    instance-of p2, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    move v1, v3

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    if-eqz v2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/g;->a(J)Lcom/kwai/kcmp/compose/ui/input/pointer/g;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwcg;

    goto :goto_1

    :cond_5
    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_7

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->f()J

    move-result-wide v5

    invoke-static {v5, v6, v4}, Lwcg;->f(JLjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_2

    :cond_6
    move p2, v1

    goto :goto_3

    :cond_7
    :goto_2
    move p2, v3

    :goto_3
    if-nez p2, :cond_4

    :goto_4
    return v1
.end method

.method public final m(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)Lkotlin/sequences/Sequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/i;",
            ")",
            "Lkotlin/sequences/Sequence<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/g;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->f()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/input/pointer/o;->a:Lcom/kwai/kcmp/compose/ui/input/pointer/o;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->u(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/input/pointer/p;->a:Lcom/kwai/kcmp/compose/ui/input/pointer/p;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/i;

    return-void
.end method

.method public final q(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/input/pointer/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->s(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->v(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->t(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->r(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V

    return-void
.end method

.method public final r(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V
    .locals 11

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x37

    const/4 v10, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v10}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->b(Lcom/kwai/kcmp/compose/ui/input/pointer/i;IJLjava/util/List;Ljava/lang/Object;Lmth;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/input/pointer/i;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/i;

    return-void
.end method

.method public final s(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->f()Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/i;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->k(Lcom/kwai/kcmp/compose/ui/input/pointer/i;Lcom/kwai/kcmp/compose/ui/input/pointer/i;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->x(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V

    :cond_3
    return-void
.end method

.method public final t(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/i;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->m(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)Lkotlin/sequences/Sequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/sequences/SequencesKt__SequencesKt;->e()Lkotlin/sequences/Sequence;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->m(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->b0(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->M(Lkotlin/sequences/Sequence;Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_2

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->d()I

    move-result v4

    new-instance v5, Le8m;

    invoke-direct {v5, p0, v1}, Le8m;-><init>(Lcom/kwai/kcmp/compose/ui/input/pointer/q;Ljava/util/HashSet;)V

    invoke-virtual {p0, p1, v4, v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->f(Lcom/kwai/kcmp/compose/ui/input/pointer/i;ILkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/input/pointer/i;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->r(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V

    if-eq v2, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final v(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->m(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->m(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->b0(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->M(Lkotlin/sequences/Sequence;Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v2, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->e()I

    move-result v3

    new-instance v4, Lf8m;

    invoke-direct {v4, p0, v1}, Lf8m;-><init>(Lcom/kwai/kcmp/compose/ui/input/pointer/q;Ljava/util/HashSet;)V

    invoke-virtual {p0, v0, v3, v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->f(Lcom/kwai/kcmp/compose/ui/input/pointer/i;ILkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/input/pointer/i;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->r(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final x(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->f()Ljava/util/List;

    move-result-object p1

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lugd;->e(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/g;->f(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/g;->a(J)Lcom/kwai/kcmp/compose/ui/input/pointer/g;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Lwcg;->c(J)Lwcg;

    move-result-object v1

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->c()I

    move-result p1

    new-instance v1, Lg8m;

    invoke-direct {v1, p0, v2}, Lg8m;-><init>(Lcom/kwai/kcmp/compose/ui/input/pointer/q;Ljava/util/Map;)V

    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->f(Lcom/kwai/kcmp/compose/ui/input/pointer/i;ILkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/input/pointer/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->r(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V

    return-void
.end method

.method public final z(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/q;->c:Z

    return-void
.end method
