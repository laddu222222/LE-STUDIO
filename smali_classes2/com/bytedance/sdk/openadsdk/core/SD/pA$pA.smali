.class public Lcom/bytedance/sdk/openadsdk/core/SD/pA$pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/SD/pA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pA"
.end annotation


# instance fields
.field public final Og:Ljava/lang/String;

.field public final pA:J


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/SD/pA$pA;->pA:J

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/SD/pA$pA;->Og:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/SD/pA$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/SD/pA$pA;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/core/SD/pA$pA;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/SD/pA$pA;->Og:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/SD/pA$pA;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/SD/pA$pA;->pA:J

    return-wide v0
.end method
