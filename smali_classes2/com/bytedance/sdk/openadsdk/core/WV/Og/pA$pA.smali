.class public Lcom/bytedance/sdk/openadsdk/core/WV/Og/pA$pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/WV/Og/pA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pA"
.end annotation


# instance fields
.field public KZx:Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$KZx;

.field public final Og:J

.field public ZZv:Z

.field public final pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$KZx;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$KZx;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/pA$pA;->KZx:Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$KZx;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/pA$pA;->ZZv:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/pA$pA;->pA:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/pA$pA;->Og:J

    return-void
.end method


# virtual methods
.method public pA()Lcom/bytedance/sdk/openadsdk/core/WV/Og/pA;
    .locals 7

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/WV/Og/pA;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/pA$pA;->Og:J

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/pA$pA;->pA:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/pA$pA;->KZx:Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$KZx;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/pA$pA;->ZZv:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/WV/Og/pA;-><init>(JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$KZx;Ljava/lang/Boolean;)V

    return-object v6
.end method
