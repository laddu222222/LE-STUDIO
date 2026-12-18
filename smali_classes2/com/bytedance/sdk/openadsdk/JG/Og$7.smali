.class public Lcom/bytedance/sdk/openadsdk/JG/Og$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/JG/Og;->Og()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/JG/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/JG/Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$7;->pA:Lcom/bytedance/sdk/openadsdk/JG/Og;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/JG/pA;->pA()Lcom/bytedance/sdk/openadsdk/JG/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/JG/pA;->ML()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$7;->pA:Lcom/bytedance/sdk/openadsdk/JG/Og;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/JG/Og;->Og(Lcom/bytedance/sdk/openadsdk/JG/Og;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$7;->pA:Lcom/bytedance/sdk/openadsdk/JG/Og;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/JG/Og;->Og(Lcom/bytedance/sdk/openadsdk/JG/Og;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/DX/pA;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/DX/pA;->pA()V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$7;->pA:Lcom/bytedance/sdk/openadsdk/JG/Og;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/JG/Og;->KZx(Lcom/bytedance/sdk/openadsdk/JG/Og;)Lcom/bytedance/sdk/openadsdk/DX/pA;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/JG/Og$7;->pA:Lcom/bytedance/sdk/openadsdk/JG/Og;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/JG/Og;->KZx(Lcom/bytedance/sdk/openadsdk/JG/Og;)Lcom/bytedance/sdk/openadsdk/DX/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/DX/pA;->pA()V

    :cond_3
    return-void
.end method
