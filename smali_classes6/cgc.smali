.class public abstract Lcgc;
.super Ljava/lang/Object;

# interfaces
.implements Lefc;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lefc<",
        "Lbgc;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lqfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lbfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JZLqfc;Lbfc;)V
    .locals 6

    const-string v0, "itemProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measureScope"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcgc;->a:Lqfc;

    iput-object p5, p0, Lcgc;->b:Lbfc;

    const p4, 0x7fffffff

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/a;->l(J)I

    move-result p5

    move v1, p5

    goto :goto_0

    :cond_0
    move v1, p4

    :goto_0
    const/4 v2, 0x0

    if-nez p3, :cond_1

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/a;->k(J)I

    move-result p4

    :cond_1
    move v3, p4

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, Lk04;->b(IIIIILjava/lang/Object;)J

    move-result-wide p1

    iput-wide p1, p0, Lcgc;->c:J

    return-void
.end method

.method public synthetic constructor <init>(JZLqfc;Lbfc;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .annotation build Lcom/kwai/kcmp/compose/foundation/ExperimentalFoundationApi;
    .end annotation

    invoke-direct/range {p0 .. p5}, Lcgc;-><init>(JZLqfc;Lbfc;)V

    return-void
.end method

.method public static synthetic c(Lcgc;IJILjava/lang/Object;)Lbgc;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    iget-wide p2, p0, Lcgc;->c:J

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcgc;->b(IJ)Lbgc;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getAndMeasure-R91w-Yg"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract a(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Lbgc;
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kcmp/compose/ui/layout/o;",
            ">;J)",
            "Lbgc;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final b(IJ)Lbgc;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcgc;->a:Lqfc;

    invoke-interface {v0, p1}, Luec;->c(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcgc;->a:Lqfc;

    invoke-interface {v0, p1}, Luec;->d(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, Lcgc;->b:Lbfc;

    invoke-interface {v0, p1, p2, p3}, Lbfc;->b0(IJ)Ljava/util/List;

    move-result-object v5

    move-object v1, p0

    move v2, p1

    move-wide v6, p2

    invoke-virtual/range {v1 .. v7}, Lcgc;->a(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Lbgc;

    move-result-object p1

    return-object p1
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcgc;->c:J

    return-wide v0
.end method

.method public final e()Landroidx/collection/IntList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcgc;->a:Lqfc;

    invoke-interface {v0}, Lqfc;->f()Landroidx/collection/IntList;

    move-result-object v0

    return-object v0
.end method
