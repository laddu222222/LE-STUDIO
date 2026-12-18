.class public Lcom/bytedance/sdk/openadsdk/JG/Og$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Sn/Og;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/JG/Og;->ZZv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/JG/Og;

.field public final synthetic pA:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/JG/Og;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$1;->Og:Lcom/bytedance/sdk/openadsdk/JG/Og;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$1;->pA:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/Sn/pA/KZx;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$1;->Og:Lcom/bytedance/sdk/openadsdk/JG/Og;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$1;->pA:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/JG/Og;->pA(Lcom/bytedance/sdk/openadsdk/JG/Og;J)J

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$1;->Og:Lcom/bytedance/sdk/openadsdk/JG/Og;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/JG/Og;->pA(Lcom/bytedance/sdk/openadsdk/JG/Og;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->Og()Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    move-result-object v1

    const-string v2, "track_feature_result"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->Og(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    move-result-object v0

    return-object v0
.end method
