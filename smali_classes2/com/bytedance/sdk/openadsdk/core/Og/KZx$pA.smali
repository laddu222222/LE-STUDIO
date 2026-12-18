.class public Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/Og/KZx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pA"
.end annotation


# instance fields
.field public KZx:D

.field public Og:D

.field public ZZv:J

.field public pA:I


# direct methods
.method public constructor <init>(IDDJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;->pA:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;->Og:D

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;->KZx:D

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;->ZZv:J

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;->pA:I

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;->Og:D

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;->KZx:D

    iput-wide p6, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;->ZZv:J

    return-void
.end method
