.class public Lcom/bytedance/sdk/openadsdk/Sn/KZx$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Sn/Og;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/Sn/KZx;

.field public final synthetic Og:Lorg/json/JSONObject;

.field public final synthetic pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Sn/KZx;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$8;->KZx:Lcom/bytedance/sdk/openadsdk/Sn/KZx;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$8;->pA:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$8;->Og:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/Sn/pA/KZx;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->Og()Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$8;->pA:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Sn/KZx$8;->Og:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->Og(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    move-result-object v0

    return-object v0
.end method
