.class public final Le18;
.super Ljava/lang/Object;


# instance fields
.field public final transient a:I

.field public transient b:I

.field public endTs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endTs"
    .end annotation
.end field

.field public startTs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startTs"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le18;->a:I

    iput-wide p2, p0, Le18;->startTs:J

    iput-wide p4, p0, Le18;->endTs:J

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput p1, p0, Le18;->type:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Le18;->endTs:J

    return-wide v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Le18;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Le18;->a:I

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Le18;->startTs:J

    return-wide v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Le18;->type:I

    return v0
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Le18;->endTs:J

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Le18;->b:I

    return-void
.end method

.method public final h(J)V
    .locals 0

    iput-wide p1, p0, Le18;->startTs:J

    return-void
.end method
