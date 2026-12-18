.class public final Lip7;
.super Ljava/lang/Object;

# interfaces
.implements Lfp7;


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lip7;->a:I

    iput-wide p2, p0, Lip7;->b:J

    return-void
.end method

.method public synthetic constructor <init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/16 p1, 0xa

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide/16 p2, 0x3e8

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lip7;-><init>(IJ)V

    return-void
.end method


# virtual methods
.method public a(JI)J
    .locals 4

    int-to-long v0, p3

    iget-wide v2, p0, Lip7;->b:J

    mul-long/2addr v0, v2

    invoke-static {v0, v1, p1, p2}, Lkotlin/ranges/g;->k(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public b(J)I
    .locals 2

    const-wide v0, 0x4044d55555555555L    # 41.666666666666664

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    int-to-long v0, v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/g;->g(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lip7;->c(J)I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lkotlin/ranges/g;->f(II)I

    move-result p1

    iget p2, p0, Lip7;->a:I

    if-gt p1, p2, :cond_0

    return p1

    :cond_0
    return p2
.end method

.method public c(J)I
    .locals 2

    iget-wide v0, p0, Lip7;->b:J

    div-long/2addr p1, v0

    long-to-int p1, p1

    return p1
.end method
