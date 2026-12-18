.class public final Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/State;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/State<",
        "Lkotlin/ranges/IntRange;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyLayoutNearestRangeState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyLayoutNearestRangeState.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,65:1\n81#2:66\n107#2,2:67\n*S KotlinDebug\n*F\n+ 1 LazyLayoutNearestRangeState.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState\n*L\n31#1:66\n31#1:67,2\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->e:Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState$a;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->a:I

    iput p3, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->b:I

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->e:Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState$a;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState$a;->a(Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState$a;III)Lkotlin/ranges/IntRange;

    move-result-object p2

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->structuralEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object p3

    invoke-static {p2, p3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->c:Landroidx/compose/runtime/MutableState;

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->d:I

    return-void
.end method


# virtual methods
.method public a()Lkotlin/ranges/IntRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    return-object v0
.end method

.method public final b(Lkotlin/ranges/IntRange;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->d:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->d:I

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->e:Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState$a;

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->a:I

    iget v2, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->b:I

    invoke-static {v0, p1, v1, v2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState$a;->a(Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState$a;III)Lkotlin/ranges/IntRange;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->b(Lkotlin/ranges/IntRange;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->a()Lkotlin/ranges/IntRange;

    move-result-object v0

    return-object v0
.end method
