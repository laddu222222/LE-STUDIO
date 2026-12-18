.class public abstract Lcom/kwai/kcmp/core/base/i;
.super Lev1;

# interfaces
.implements Lcom/kwai/kcmp/core/base/g;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProps.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Props.kt\ncom/kwai/kcmp/core/base/Props\n+ 2 FastCollect.kt\ncom/kwai/kcmp/core/collection/FastCollectKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,117:1\n24#2:118\n36#2:121\n1863#3,2:119\n*S KotlinDebug\n*F\n+ 1 Props.kt\ncom/kwai/kcmp/core/base/Props\n*L\n27#1:118\n107#1:121\n94#1:119,2\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lev1;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/core/base/i;->b:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/kcmp/core/base/i;->c:Ljava/lang/String;

    return-void
.end method

.method public static synthetic N(Ljava/lang/Object;Lcom/kwai/kcmp/core/base/i;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/base/i;->P(Ljava/lang/Object;Lcom/kwai/kcmp/core/base/i;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Ljava/lang/Object;Lcom/kwai/kcmp/core/base/i;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    const-string p3, "null cannot be cast to non-null type kotlin.Function0<kotlin.Any>"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/kwai/kcmp/core/base/i;->W(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final O(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p2, Lat7;

    if-eqz v0, :cond_0

    sget-object v0, Ls1j;->j:Ls1j$a;

    new-instance v1, Lwfi;

    invoke-direct {v1, p2, p0, p1}, Lwfi;-><init>(Ljava/lang/Object;Lcom/kwai/kcmp/core/base/i;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Ls1j$a;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/base/i;->W(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final Q()Lhrg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/i;->k()La79;

    move-result-object v0

    invoke-interface {v0}, La79;->j()Lhrg;

    move-result-object v0

    return-object v0
.end method

.method public final R(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "propKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/i;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final S()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/i;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final T(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/base/i;->e:Z

    return-void
.end method

.method public final U(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/core/base/i;->d:I

    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/core/base/i;->c:Ljava/lang/String;

    return-void
.end method

.method public final W(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/i;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/base/i;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/base/i;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/i;->Y()Lcom/kwai/kcmp/core/base/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kcmp/core/base/b;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final X()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/i;->Y()Lcom/kwai/kcmp/core/base/b;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/i;->k()La79;

    move-result-object v1

    invoke-interface {v1}, La79;->j()Lhrg;

    move-result-object v1

    invoke-virtual {v1}, Lhrg;->l()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/kcmp/core/base/i;->b:Ljava/util/Map;

    const-string v2, "boxShadow"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/core/base/i;->b:Ljava/util/Map;

    const-string v2, "borderRadius"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/kcmp/core/base/i;->b:Ljava/util/Map;

    const-string v2, "backgroundImage"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, v0, Lcom/kwai/kcmp/core/base/o;

    if-nez v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "wrapperBoxShadowView"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/kcmp/core/base/b;->A0(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/kcmp/core/base/i;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/kcmp/core/base/i;->b:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2, v3}, Lcom/kwai/kcmp/core/base/b;->A0(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final Y()Lcom/kwai/kcmp/core/base/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/kcmp/core/base/b<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/i;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v0, p0, Lcom/kwai/kcmp/core/base/i;->d:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/i;->k()La79;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/core/base/i;->d:I

    invoke-interface {v0, v1}, La79;->n(I)Lcom/kwai/kcmp/core/base/b;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public Z()V
    .locals 1

    sget-object v0, Ls1j;->j:Ls1j$a;

    invoke-virtual {v0, p0}, Ls1j$a;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/i;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propsValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/base/i;->O(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public k()La79;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/kcmp/core/base/g$a;->a(Lcom/kwai/kcmp/core/base/g;)La79;

    move-result-object v0

    return-object v0
.end method
