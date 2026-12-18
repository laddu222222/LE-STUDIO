.class public Lcom/bytedance/sdk/openadsdk/DX/Og;
.super Ljava/lang/Object;


# static fields
.field public static KZx:I = 0x1

.field public static ML:I = 0x3

.field public static Og:I = 0x0

.field public static ZZv:I = 0x2

.field public static pA:I = -0x1


# instance fields
.field public final Bzk:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/DX/KZx;",
            ">;"
        }
    .end annotation
.end field

.field public JG:I

.field public SD:J

.field public SGo:J

.field public omh:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/bytedance/sdk/openadsdk/DX/Og;->pA:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->JG:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->SD:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->omh:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->Bzk:Ljava/util/List;

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->SGo:J

    return-void
.end method


# virtual methods
.method public KZx(J)V
    .locals 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->JG:I

    sget v1, Lcom/bytedance/sdk/openadsdk/DX/Og;->pA:I

    if-eq v0, v1, :cond_1

    sget v1, Lcom/bytedance/sdk/openadsdk/DX/Og;->ZZv:I

    if-eq v0, v1, :cond_1

    sget v2, Lcom/bytedance/sdk/openadsdk/DX/Og;->ML:I

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->JG:I

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->SGo:J

    :cond_1
    :goto_0
    return-void
.end method

.method public Og(J)V
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->JG:I

    sget v1, Lcom/bytedance/sdk/openadsdk/DX/Og;->pA:I

    if-eq v0, v1, :cond_1

    sget v1, Lcom/bytedance/sdk/openadsdk/DX/Og;->ML:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->JG:I

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->omh:J

    :cond_1
    :goto_0
    return-void
.end method

.method public ZZv(J)V
    .locals 4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->JG:I

    sget v1, Lcom/bytedance/sdk/openadsdk/DX/Og;->pA:I

    if-eq v0, v1, :cond_1

    sget v1, Lcom/bytedance/sdk/openadsdk/DX/Og;->ZZv:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/bytedance/sdk/openadsdk/DX/Og;->KZx:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->JG:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->Bzk:Ljava/util/List;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/DX/KZx;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->SGo:J

    invoke-direct {v1, v2, v3, p1, p2}, Lcom/bytedance/sdk/openadsdk/DX/KZx;-><init>(JJ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->SGo:J

    :cond_1
    :goto_0
    return-void
.end method

.method public pA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->JG:I

    return v0
.end method

.method public pA(JJ)J
    .locals 11

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->omh:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    return-wide v2

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->Bzk:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/DX/KZx;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/DX/KZx;->Og()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-lez v5, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/DX/KZx;->pA()J

    move-result-wide v5

    cmp-long v5, p1, v5

    if-gez v5, :cond_2

    int-to-long v5, v0

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/DX/KZx;->Og()J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/DX/KZx;->pA()J

    move-result-wide v9

    sub-long/2addr v7, v9

    goto :goto_1

    :cond_2
    int-to-long v5, v0

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/DX/KZx;->Og()J

    move-result-wide v7

    sub-long/2addr v7, p1

    :goto_1
    add-long/2addr v5, v7

    long-to-int v0, v5

    goto :goto_0

    :cond_3
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->SD:J

    cmp-long v1, v4, p1

    if-gez v1, :cond_7

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->SGo:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_5

    cmp-long p3, v4, p1

    if-lez p3, :cond_4

    :goto_2
    sub-long/2addr v4, p1

    int-to-long p1, v0

    sub-long/2addr v4, p1

    return-wide v4

    :cond_4
    return-wide v2

    :cond_5
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->omh:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    sub-long/2addr p3, p1

    :goto_3
    int-to-long p1, v0

    sub-long/2addr p3, p1

    return-wide p3

    :cond_7
    iget-wide p1, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->SGo:J

    cmp-long v1, p1, v2

    if-eqz v1, :cond_9

    cmp-long p3, p1, v4

    if-lez p3, :cond_8

    :goto_4
    sub-long/2addr p1, v4

    int-to-long p3, v0

    sub-long/2addr p1, p3

    return-wide p1

    :cond_8
    return-wide v2

    :cond_9
    iget-wide p1, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->omh:J

    cmp-long v1, p1, v2

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    sub-long/2addr p3, v4

    goto :goto_3
.end method

.method public pA(J)V
    .locals 1

    sget v0, Lcom/bytedance/sdk/openadsdk/DX/Og;->Og:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->JG:I

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/DX/Og;->SD:J

    return-void
.end method
