.class public Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$3;
.super Lcom/bytedance/sdk/component/SD/pA/pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic JG:Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og;

.field public final synthetic KZx:Ljava/lang/String;

.field public final synthetic ML:Ljava/lang/String;

.field public final synthetic Og:Ljava/lang/String;

.field public final synthetic ZZv:Ljava/lang/String;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og;Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$pA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$3;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$3;->pA:Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$pA;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$3;->Og:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$3;->KZx:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$3;->ZZv:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$3;->ML:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/SD/pA/pA;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Lcom/bytedance/sdk/component/SD/Og/KZx;Lcom/bytedance/sdk/component/SD/Og;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/SD/Og;->JG()Z

    move-result p1

    const/4 v0, 0x3

    const-string v1, "net"

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/SD/Og;->ZZv()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$3;->pA:Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$pA;

    if-eqz p1, :cond_1

    const-string p2, "net data is null"

    invoke-interface {p1, v0, p2, v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$pA;->pA(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/pA;

    invoke-direct {p2}, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/pA;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$3;->Og:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/pA;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/BSW/pA/pA;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$3;->KZx:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/pA;->Og(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/BSW/pA/pA;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$3;->ZZv:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/pA;->KZx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/BSW/pA/pA;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$3;->ML:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/pA;->ML(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/BSW/pA/pA;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/pA;->ZZv(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/BSW/pA/pA;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/pA;->pA(Ljava/lang/Long;)Lcom/bytedance/sdk/openadsdk/core/BSW/pA/pA;

    move-result-object p2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/KZx;->pA()Lcom/bytedance/sdk/openadsdk/core/BSW/pA/KZx;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/BSW/pA/pA;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$3;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og;->pA(Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$3;->pA:Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$pA;

    if-eqz p2, :cond_3

    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$3;->pA:Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$pA;

    invoke-interface {v0, p2, v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$pA;->pA(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$3;->pA:Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$pA;

    const/4 v0, 0x2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "parse json exception data is"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$pA;->pA(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$3;->pA:Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$pA;

    if-eqz p1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "net code error code is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/SD/Og;->pA()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " message is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/SD/Og;->Og()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2, v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$pA;->pA(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/SD/Og/KZx;Ljava/io/IOException;)V
    .locals 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$3;->pA:Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$pA;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "net error "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "net"

    invoke-interface {p1, v0, p2, v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/pA/Og$pA;->pA(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
