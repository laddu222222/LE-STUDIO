.class public Lcom/bytedance/sdk/openadsdk/ZZv/aBv$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Ljava/lang/String;JJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:J

.field public final synthetic ML:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

.field public final synthetic Og:J

.field public final synthetic ZZv:I

.field public final synthetic pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;Ljava/lang/String;JJI)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$5;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$5;->pA:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$5;->Og:J

    iput-wide p5, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$5;->KZx:J

    iput p7, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$5;->ZZv:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$5;->pA:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$5;->Og:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$5;->KZx:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$5;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$5;->KZx:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "start_ts"

    invoke-static {v1, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$5;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$5;->Og:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "end_ts"

    invoke-static {v1, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$5;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$5;->ZZv:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "intercept_type"

    invoke-static {v1, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$5;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    const-string v2, "type"

    const-string v3, "intercept_html"

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$5;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$5;->pA:Ljava/lang/String;

    const-string v3, "url"

    invoke-static {v1, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$5;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$5;->Og:J

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$5;->KZx:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "duration"

    invoke-static {v1, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$5;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->ZZv(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;Lorg/json/JSONArray;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
