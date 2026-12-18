.class public final Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;
.super Ljava/lang/Object;

# interfaces
.implements Lxec;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lcom/kwai/kcmp/compose/foundation/ExperimentalFoundationApi;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyLayoutKeyIndexMap.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyLayoutKeyIndexMap.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/NearestRangeKeyIndexMap\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ObjectIntMap.kt\nandroidx/collection/ObjectIntMap\n*L\n1#1,103:1\n1#2:104\n361#3,5:105\n*S KotlinDebug\n*F\n+ 1 LazyLayoutKeyIndexMap.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/NearestRangeKeyIndexMap\n*L\n98#1:105,5\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Landroidx/collection/ObjectIntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ObjectIntMap<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:[Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/ranges/IntRange;Lcom/kwai/kcmp/compose/foundation/lazy/layout/c;)V
    .locals 4
    .param p1    # Lkotlin/ranges/IntRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/foundation/lazy/layout/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/IntRange;",
            "Lcom/kwai/kcmp/compose/foundation/lazy/layout/c<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "nearestRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intervalContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/c;->c()Lcom/kwai/kcmp/compose/foundation/lazy/layout/a;

    move-result-object p2

    invoke-virtual {p1}, Lkotlin/ranges/d;->b()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lkotlin/ranges/d;->d()I

    move-result p1

    invoke-interface {p2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/a;->getSize()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_1

    invoke-static {}, Landroidx/collection/ObjectIntMapKt;->emptyObjectIntMap()Landroidx/collection/ObjectIntMap;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;->b:Landroidx/collection/ObjectIntMap;

    new-array p1, v2, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;->c:[Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;->d:I

    goto :goto_1

    :cond_1
    sub-int v2, p1, v0

    add-int/2addr v2, v1

    new-array v1, v2, [Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;->c:[Ljava/lang/Object;

    iput v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;->d:I

    new-instance v1, Landroidx/collection/MutableObjectIntMap;

    invoke-direct {v1, v2}, Landroidx/collection/MutableObjectIntMap;-><init>(I)V

    new-instance v2, Lrmf;

    invoke-direct {v2, v0, p1, v1, p0}, Lrmf;-><init>(IILandroidx/collection/MutableObjectIntMap;Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;)V

    invoke-interface {p2, v0, p1, v2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/a;->a(IILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;->b:Landroidx/collection/ObjectIntMap;

    :goto_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "negative nearestRange.first"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic a(IILandroidx/collection/MutableObjectIntMap;Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;Lcom/kwai/kcmp/compose/foundation/lazy/layout/a$a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;->d(IILandroidx/collection/MutableObjectIntMap;Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;Lcom/kwai/kcmp/compose/foundation/lazy/layout/a$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final d(IILandroidx/collection/MutableObjectIntMap;Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;Lcom/kwai/kcmp/compose/foundation/lazy/layout/a$a;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/a$a;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/c$a;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/c$a;->getKey()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p4}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/a$a;->b()I

    move-result v1

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p4}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/a$a;->b()I

    move-result v1

    invoke-virtual {p4}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/a$a;->a()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-gt p0, p1, :cond_2

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p4}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/a$a;->b()I

    move-result v1

    sub-int v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {p0}, Lvec;->b(I)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    invoke-virtual {p2, v1, p0}, Landroidx/collection/MutableObjectIntMap;->set(Ljava/lang/Object;I)V

    iget-object v2, p3, Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;->c:[Ljava/lang/Object;

    iget v3, p3, Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;->d:I

    sub-int v3, p0, v3

    aput-object v1, v2, v3

    if-eq p0, p1, :cond_2

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;->b:Landroidx/collection/ObjectIntMap;

    invoke-virtual {v0, p1}, Landroidx/collection/ObjectIntMap;->findKeyIndex(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, v0, Landroidx/collection/ObjectIntMap;->values:[I

    aget p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public c(I)Ljava/lang/Object;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;->c:[Ljava/lang/Object;

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;->d:I

    sub-int/2addr p1, v1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    array-length v2, v0

    if-ge p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    aget-object p1, v0, p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
