.class public Lcom/bytedance/sdk/openadsdk/Sn/KZx$22;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Sn/Og;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Sn/KZx;->Og(Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/Sn/KZx;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Sn/KZx;Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$22;->Og:Lcom/bytedance/sdk/openadsdk/Sn/KZx;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$22;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/Sn/pA/KZx;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$22;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    return-object v0
.end method
