.class public Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$4;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$4;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->KZx(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;)Z

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->oX()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;ZI)V

    return-void
.end method
