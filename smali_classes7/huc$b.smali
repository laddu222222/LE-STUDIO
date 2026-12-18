.class public Lhuc$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhuc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, Lhuc$b;->b:I

    return-void
.end method


# virtual methods
.method public a()Lhuc;
    .locals 9

    new-instance v8, Lhuc;

    iget-object v1, p0, Lhuc$b;->a:Ljava/lang/String;

    iget v2, p0, Lhuc$b;->b:I

    iget-wide v3, p0, Lhuc$b;->c:J

    iget-wide v5, p0, Lhuc$b;->d:J

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lhuc;-><init>(Ljava/lang/String;IJJLhuc$a;)V

    return-object v8
.end method

.method public final b(J)J
    .locals 5

    const-wide/16 v0, 0xa

    div-long v0, p1, v0

    const-wide/32 v2, 0x1400000

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    return-wide v2

    :cond_0
    const-wide/32 v2, 0x100000

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    const-wide/16 v0, 0x3

    div-long/2addr p1, v0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_1
    return-wide v0
.end method

.method public c(J)Lhuc$b;
    .locals 0

    iput-wide p1, p0, Lhuc$b;->c:J

    invoke-virtual {p0, p1, p2}, Lhuc$b;->b(J)J

    move-result-wide p1

    iput-wide p1, p0, Lhuc$b;->d:J

    return-object p0
.end method

.method public d(I)Lhuc$b;
    .locals 0

    iput p1, p0, Lhuc$b;->b:I

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lhuc$b;
    .locals 0

    iput-object p1, p0, Lhuc$b;->a:Ljava/lang/String;

    return-object p0
.end method
