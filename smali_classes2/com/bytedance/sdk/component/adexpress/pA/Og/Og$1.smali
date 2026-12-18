.class public final Lcom/bytedance/sdk/component/adexpress/pA/Og/Og$1;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/pA/Og/Og;->pA(Lcom/bytedance/sdk/component/adexpress/pA/KZx/Og;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/component/adexpress/pA/KZx/Og;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/pA/KZx/Og;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/Og$1;->pA:Lcom/bytedance/sdk/component/adexpress/pA/KZx/Og;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/pA/Og/Og;->pA:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pA/Og/JG;->pA()Lcom/bytedance/sdk/component/adexpress/pA/Og/JG;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/pA/Og/Og$1;->pA:Lcom/bytedance/sdk/component/adexpress/pA/KZx/Og;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/adexpress/pA/Og/JG;->pA(Lcom/bytedance/sdk/component/adexpress/pA/KZx/Og;Z)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
