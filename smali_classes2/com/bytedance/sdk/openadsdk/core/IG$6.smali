.class public Lcom/bytedance/sdk/openadsdk/core/IG$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/WV/KZx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/core/IG$Og;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/core/IG;

.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/IG$Og;

.field public final synthetic pA:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/IG;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/IG$Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/IG$6;->KZx:Lcom/bytedance/sdk/openadsdk/core/IG;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/IG$6;->pA:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/IG$6;->Og:Lcom/bytedance/sdk/openadsdk/core/IG$Og;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/yFO;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/IG;->Og(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/IG$6;->pA:Lorg/json/JSONObject;

    const-string v0, "creatives"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/IG$6;->KZx:Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/IG$6;->Og:Lcom/bytedance/sdk/openadsdk/core/IG$Og;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/core/IG$Og;->Og:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/IG$6;->pA:Lorg/json/JSONObject;

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/core/IG;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/IG$6;->KZx:Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/IG$6;->Og:Lcom/bytedance/sdk/openadsdk/core/IG$Og;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/core/IG$Og;->Og:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/IG$6;->pA:Lorg/json/JSONObject;

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/core/IG;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
