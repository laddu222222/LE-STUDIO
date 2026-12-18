.class public Lcom/bytedance/sdk/openadsdk/core/settings/oX$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/oX;->pA(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/settings/ML$pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/settings/oX;

.field public final synthetic pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/oX;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/oX$8;->Og:Lcom/bytedance/sdk/openadsdk/core/settings/oX;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/oX$8;->pA:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/oX$8;->Og:Lcom/bytedance/sdk/openadsdk/core/settings/oX;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/oX;->pA(Lcom/bytedance/sdk/openadsdk/core/settings/oX;)Lcom/bytedance/sdk/openadsdk/core/settings/Wx;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/oX;->bA()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dyn_draw_engine_url"

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/DX;->pA(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/oX$8;->pA:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->Og()Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/pA/Og/ML;->KZx()V

    return-void
.end method
