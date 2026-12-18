.class public final Ljtg;
.super Ljava/lang/Object;

# interfaces
.implements Litg;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPagerSnapDistance.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagerSnapDistance.kt\ncom/kwai/kcmp/compose/foundation/pager/PagerSnapDistanceMaxPages\n+ 2 PagerSnapDistance.kt\ncom/kwai/kcmp/compose/foundation/pager/PagerSnapDistanceKt\n*L\n1#1,109:1\n105#2,4:110\n*S KotlinDebug\n*F\n+ 1 PagerSnapDistance.kt\ncom/kwai/kcmp/compose/foundation/pager/PagerSnapDistanceMaxPages\n*L\n78#1:110,4\n*E\n"
    }
.end annotation


# instance fields
.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljtg;->b:I

    return-void
.end method


# virtual methods
.method public a(IIFII)I
    .locals 4

    int-to-long p3, p1

    iget p1, p0, Ljtg;->b:I

    int-to-long v0, p1

    sub-long v0, p3, v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/g;->g(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    iget p5, p0, Ljtg;->b:I

    int-to-long v0, p5

    add-long/2addr p3, v0

    const-wide/32 v0, 0x7fffffff

    invoke-static {p3, p4, v0, v1}, Lkotlin/ranges/g;->k(JJ)J

    move-result-wide p3

    long-to-int p3, p3

    invoke-static {p2, p1, p3}, Lkotlin/ranges/g;->n(III)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Ljtg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Ljtg;->b:I

    check-cast p1, Ljtg;

    iget p1, p1, Ljtg;->b:I

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Ljtg;->b:I

    return v0
.end method
