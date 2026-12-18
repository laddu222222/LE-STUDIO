.class public final Lcom/bytedance/sdk/openadsdk/ZZv/pA/ZZv$1;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ZZv/pA/ZZv;->pA(Ljava/util/List;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Ljava/lang/String;

.field public final synthetic Og:I

.field public final synthetic pA:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/ZZv$1;->pA:Ljava/util/List;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/ZZv$1;->Og:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/ZZv$1;->KZx:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og;->Og()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Og;->KZx()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/ZZv;->pA(Landroid/content/Context;Z)V

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/WV;->pA(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/ZZv$1;->pA:Ljava/util/List;

    const/4 v2, 0x1

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/ZZv$1;->Og:I

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/ZZv$1;->KZx:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/component/JG/pA/Og;->pA(Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;)V

    return-void
.end method
