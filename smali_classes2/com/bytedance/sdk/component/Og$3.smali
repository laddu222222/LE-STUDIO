.class public Lcom/bytedance/sdk/component/Og$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Og;->pA(Lcom/bytedance/sdk/component/Og$Og;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/component/Og;

.field public final synthetic Og:Z

.field public final synthetic pA:Lcom/bytedance/sdk/component/Og$Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Og;Lcom/bytedance/sdk/component/Og$Og;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Og$3;->KZx:Lcom/bytedance/sdk/component/Og;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Og$3;->pA:Lcom/bytedance/sdk/component/Og$Og;

    iput-boolean p3, p0, Lcom/bytedance/sdk/component/Og$3;->Og:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og$3;->KZx:Lcom/bytedance/sdk/component/Og;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Og;->omh(Lcom/bytedance/sdk/component/Og;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/Og$3;->KZx:Lcom/bytedance/sdk/component/Og;

    iget-object v2, p0, Lcom/bytedance/sdk/component/Og$3;->pA:Lcom/bytedance/sdk/component/Og$Og;

    iget-boolean v3, p0, Lcom/bytedance/sdk/component/Og$3;->Og:Z

    invoke-static {v1, v2, v3}, Lcom/bytedance/sdk/component/Og;->Og(Lcom/bytedance/sdk/component/Og;Lcom/bytedance/sdk/component/Og$Og;Z)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og$3;->KZx:Lcom/bytedance/sdk/component/Og;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Og;->Og(Lcom/bytedance/sdk/component/Og;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lcom/bytedance/sdk/component/Og$3;->KZx:Lcom/bytedance/sdk/component/Og;

    invoke-static {v1}, Lcom/bytedance/sdk/component/Og;->Bzk(Lcom/bytedance/sdk/component/Og;)I

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_1
    monitor-exit v0

    throw v1
.end method
