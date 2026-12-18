.class public Lcom/bytedance/sdk/openadsdk/component/reward/ZZv$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Sn/Og;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/ZZv;->pA(ZLcom/bytedance/sdk/openadsdk/core/model/yFO;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic JG:Ljava/lang/String;

.field public final synthetic KZx:J

.field public final synthetic ML:Ljava/lang/String;

.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public final synthetic SD:Lcom/bytedance/sdk/openadsdk/component/reward/ZZv;

.field public final synthetic ZZv:J

.field public final synthetic pA:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/ZZv;ZLcom/bytedance/sdk/openadsdk/core/model/yFO;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZZv$3;->SD:Lcom/bytedance/sdk/openadsdk/component/reward/ZZv;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZZv$3;->pA:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZZv$3;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZZv$3;->KZx:J

    iput-wide p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZZv$3;->ZZv:J

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZZv$3;->ML:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZZv$3;->JG:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/Sn/pA/KZx;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZZv$3;->pA:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZZv$3;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZZv$3;->KZx:J

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZZv$3;->ZZv:J

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZZv$3;->ML:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->pA(ZLcom/bytedance/sdk/openadsdk/core/model/yFO;JJLjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->Og()Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZZv$3;->JG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->Og(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    move-result-object v0

    return-object v0
.end method
