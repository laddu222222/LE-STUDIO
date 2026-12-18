.class public Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og$2;
.super Lcom/bytedance/sdk/component/omh/KZx/Og;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->pA(Lcom/bytedance/sdk/component/Og/pA/KZx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;

.field public final synthetic pA:Lcom/bytedance/sdk/component/Og/pA/KZx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;ILjava/lang/String;Lcom/bytedance/sdk/component/Og/pA/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og$2;->Og:Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;

    iput-object p4, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og$2;->pA:Lcom/bytedance/sdk/component/Og/pA/KZx;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/omh/KZx/Og;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og$2;->Og:Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->Og()Lcom/bytedance/sdk/component/Og/pA/DX;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og$2;->pA:Lcom/bytedance/sdk/component/Og/pA/KZx;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og$2;->Og:Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;

    new-instance v2, Ljava/io/IOException;

    const-string v3, "response is null"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/component/Og/pA/KZx;->pA(Lcom/bytedance/sdk/component/Og/pA/Og;Ljava/io/IOException;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og$2;->pA:Lcom/bytedance/sdk/component/Og/pA/KZx;

    iget-object v2, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og$2;->Og:Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/component/Og/pA/KZx;->pA(Lcom/bytedance/sdk/component/Og/pA/Og;Lcom/bytedance/sdk/component/Og/pA/DX;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og$2;->pA:Lcom/bytedance/sdk/component/Og/pA/KZx;

    iget-object v2, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og$2;->Og:Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/component/Og/pA/KZx;->pA(Lcom/bytedance/sdk/component/Og/pA/Og;Ljava/io/IOException;)V

    return-void
.end method
