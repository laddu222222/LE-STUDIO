.class public Lcom/bytedance/sdk/openadsdk/BSW/pA/pA$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/WV/KZx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/BSW/pA/pA;->pA(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/pA/JG;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/BSW/pA/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/BSW/pA/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/BSW/pA/pA$2;->pA:Lcom/bytedance/sdk/openadsdk/BSW/pA/pA;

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

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/IG;->Og(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object p1

    const-string p2, "creatives"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/BSW/pA/pA$2;->pA:Lcom/bytedance/sdk/openadsdk/BSW/pA/pA;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/BSW/pA/pA;->pA(Lcom/bytedance/sdk/openadsdk/BSW/pA/pA;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/BSW/pA/pA$2;->pA:Lcom/bytedance/sdk/openadsdk/BSW/pA/pA;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/BSW/pA/pA;->Og(Lcom/bytedance/sdk/openadsdk/BSW/pA/pA;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
