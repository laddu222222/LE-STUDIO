.class public Lcom/bytedance/sdk/openadsdk/ZZv/BSW$2;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->pA(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

.field public final synthetic Og:I

.field public final synthetic pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ZZv/BSW;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$2;->KZx:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$2;->pA:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$2;->Og:I

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->TV()Lcom/bytedance/sdk/openadsdk/core/settings/SD;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$2;->KZx:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$2;->pA:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/BSW;Lcom/bytedance/sdk/openadsdk/core/settings/SD;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/settings/SD;->Og:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$2;->KZx:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$2;->Og:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$2;->pA:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/BSW;ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/settings/SD;->KZx:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/SD;->KZx:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA()Lcom/bytedance/sdk/openadsdk/aBv/KZx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->Og()Lcom/bytedance/sdk/component/SD/pA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/SD/pA;->KZx()Lcom/bytedance/sdk/component/SD/Og/Og;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/SD/Og/KZx;->Og(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "content-type"

    const-string v3, "application/json; charset=utf-8"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/SD/Og/KZx;->ZZv(Ljava/util/Map;)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/SD/Og/KZx;->pA(I)V

    const-string v0, "sendPrefLog"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/SD/Og/KZx;->pA(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$2$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/ZZv/BSW$2;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/SD/Og/Og;->pA(Lcom/bytedance/sdk/component/SD/pA/pA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/WV;->Og(Ljava/lang/String;)V

    return-void
.end method
