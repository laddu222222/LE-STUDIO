.class public abstract Lcom/kwai/kcmp/compose/foundation/lazy/layout/c;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x2
.end annotation

.annotation build Lcom/kwai/kcmp/compose/foundation/ExperimentalFoundationApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/foundation/lazy/layout/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Interval::",
        "Lcom/kwai/kcmp/compose/foundation/lazy/layout/c$a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyLayoutIntervalContent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyLayoutIntervalContent.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutIntervalContent\n*L\n1#1,85:1\n60#1,3:86\n60#1,3:89\n*S KotlinDebug\n*F\n+ 1 LazyLayoutIntervalContent.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutIntervalContent\n*L\n40#1:86,3\n48#1:89,3\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/c;->c()Lcom/kwai/kcmp/compose/foundation/lazy/layout/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/a;->get(I)Lcom/kwai/kcmp/compose/foundation/lazy/layout/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/a$a;->b()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/a$a;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/c$a;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/c$a;->getType()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract c()Lcom/kwai/kcmp/compose/foundation/lazy/layout/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/kcmp/compose/foundation/lazy/layout/a<",
            "TInterval;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final d()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/c;->c()Lcom/kwai/kcmp/compose/foundation/lazy/layout/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/a;->getSize()I

    move-result v0

    return v0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/c;->c()Lcom/kwai/kcmp/compose/foundation/lazy/layout/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/a;->get(I)Lcom/kwai/kcmp/compose/foundation/lazy/layout/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/a$a;->b()I

    move-result v1

    sub-int v1, p1, v1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/a$a;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/c$a;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/c$a;->getKey()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lvec;->b(I)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0
.end method
