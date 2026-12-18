.class public Lcom/bytedance/sdk/openadsdk/core/WV/JG$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/WV/JG;->pA(ZF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/core/WV/JG;

.field public final synthetic Og:F

.field public final synthetic pA:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/WV/JG;ZF)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/JG$6;->KZx:Lcom/bytedance/sdk/openadsdk/core/WV/JG;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/WV/JG$6;->pA:Z

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/WV/JG$6;->Og:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/JG$6;->KZx:Lcom/bytedance/sdk/openadsdk/core/WV/JG;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/JG$6;->pA:Z

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/WV/JG$6;->Og:F

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/WV/JG;->pA(Lcom/bytedance/sdk/openadsdk/core/WV/JG;ZF)V

    return-void
.end method
