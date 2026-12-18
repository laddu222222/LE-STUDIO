.class public Lcom/bytedance/sdk/openadsdk/core/WV/JG$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/WV/JG;->pA(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/WV/JG;

.field public final synthetic pA:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/WV/JG;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/JG$2;->Og:Lcom/bytedance/sdk/openadsdk/core/WV/JG;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/WV/JG$2;->pA:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/JG$2;->Og:Lcom/bytedance/sdk/openadsdk/core/WV/JG;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/JG$2;->pA:Z

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/WV/JG;->pA(Lcom/bytedance/sdk/openadsdk/core/WV/JG;Z)V

    return-void
.end method
