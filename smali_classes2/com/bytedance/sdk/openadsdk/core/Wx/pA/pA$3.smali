.class public Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Og(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;

.field public final synthetic pA:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA$3;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA$3;->pA:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA$3;->Og:Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->roi:Lcom/bytedance/sdk/openadsdk/core/WV/JG;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA$3;->pA:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/WV/JG;->pA(Z)V

    return-void
.end method
