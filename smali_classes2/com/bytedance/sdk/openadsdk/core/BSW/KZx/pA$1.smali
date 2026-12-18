.class public Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA;->pA(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/BSW/ML/ZZv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/core/BSW/ML/ZZv;

.field public final synthetic Og:Lorg/json/JSONObject;

.field public final synthetic ZZv:Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA;

.field public final synthetic pA:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/BSW/ML/ZZv;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA$1;->ZZv:Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA$1;->pA:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA$1;->Og:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/BSW/ML/ZZv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA$1;->ZZv:Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA$1;->pA:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA$1;->Og:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/BSW/ML/ZZv;

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/BSW/KZx/pA;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/BSW/ML/ZZv;)V

    return-void
.end method
