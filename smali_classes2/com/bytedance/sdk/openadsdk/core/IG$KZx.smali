.class public Lcom/bytedance/sdk/openadsdk/core/IG$KZx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/IG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KZx"
.end annotation


# instance fields
.field public final Og:Lorg/json/JSONObject;

.field public final pA:Lcom/bytedance/sdk/openadsdk/core/omh/Sn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/omh/Sn;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/IG$KZx;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/Sn;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/IG$KZx;->Og:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/IG$KZx;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/Sn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/IG$KZx;->Og:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/Sn;Lorg/json/JSONObject;)V

    return-void
.end method
