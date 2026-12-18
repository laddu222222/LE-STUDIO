.class public Lcom/bytedance/sdk/openadsdk/ZZv/aBv$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

.field public final synthetic pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$7;->Og:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$7;->pA:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$7;->pA:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$7;->Og:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "ts"

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$7;->Og:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$7;->pA:Ljava/lang/String;

    const-string v3, "jsb"

    invoke-static {v0, v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$7;->Og:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->Og(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "webview_jsb_start"

    invoke-static {v0, v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
