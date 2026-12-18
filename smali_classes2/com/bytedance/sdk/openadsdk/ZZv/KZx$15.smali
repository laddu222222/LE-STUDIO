.class public final Lcom/bytedance/sdk/openadsdk/ZZv/KZx$15;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/SGo;Ljava/lang/String;ZLjava/util/Map;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic JG:Z

.field public final synthetic KZx:Ljava/lang/String;

.field public final synthetic ML:Lcom/bytedance/sdk/openadsdk/core/model/SGo;

.field public final synthetic Og:J

.field public final synthetic SD:I

.field public final synthetic ZZv:Ljava/lang/String;

.field public final synthetic omh:Ljava/util/Map;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;JLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/SGo;ZILjava/util/Map;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$15;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$15;->Og:J

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$15;->KZx:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$15;->ZZv:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$15;->ML:Lcom/bytedance/sdk/openadsdk/core/model/SGo;

    iput-boolean p8, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$15;->JG:Z

    iput p9, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$15;->SD:I

    iput-object p10, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$15;->omh:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$15;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$15;->Og:J

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$15;->KZx:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$15;->ZZv:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$15$1;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$15$1;-><init>(Lcom/bytedance/sdk/openadsdk/ZZv/KZx$15;)V

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(JLcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Sn/KZx/pA;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/WV;->pA(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "click"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$15;->ZZv:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$15;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->cFQ()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/BF/pA;->pA(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$15;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->nCO()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/ZZv;->pA(Ljava/util/List;ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$15;->ZZv:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$15;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/WQf;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    :cond_2
    return-void
.end method
