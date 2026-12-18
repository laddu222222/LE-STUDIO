.class public Lcom/bytedance/sdk/component/pA/pA$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/pA/pA;->invokeMethod(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/component/pA/pA;

.field public final synthetic pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/pA/pA;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/pA/pA$1;->Og:Lcom/bytedance/sdk/component/pA/pA;

    iput-object p2, p0, Lcom/bytedance/sdk/component/pA/pA$1;->pA:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/pA$1;->Og:Lcom/bytedance/sdk/component/pA/pA;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/pA/pA;->JG:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/pA/pA$1;->Og:Lcom/bytedance/sdk/component/pA/pA;

    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/bytedance/sdk/component/pA/pA$1;->pA:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/pA/pA;->pA(Lcom/bytedance/sdk/component/pA/pA;Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/pA/oX;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, Lcom/bytedance/sdk/component/pA/oX;->pA(Lcom/bytedance/sdk/component/pA/oX;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/component/pA/pA$1;->Og:Lcom/bytedance/sdk/component/pA/pA;

    new-instance v2, Lcom/bytedance/sdk/component/pA/XT;

    iget v3, v0, Lcom/bytedance/sdk/component/pA/oX;->pA:I

    const-string v4, "Failed to parse invocation."

    invoke-direct {v2, v3, v4}, Lcom/bytedance/sdk/component/pA/XT;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/sdk/component/pA/TV;->pA(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/component/pA/pA;->Og(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/oX;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/component/pA/pA$1;->Og:Lcom/bytedance/sdk/component/pA/pA;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/pA/pA;->pA(Lcom/bytedance/sdk/component/pA/oX;)V

    return-void
.end method
