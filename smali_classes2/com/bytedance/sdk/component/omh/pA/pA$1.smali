.class public Lcom/bytedance/sdk/component/omh/pA/pA$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/omh/pA/pA;->pA(Landroid/os/Handler;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/component/omh/pA/pA;

.field public final synthetic Og:Landroid/os/Handler;

.field public final synthetic pA:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/omh/pA/pA;Landroid/os/Handler;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/omh/pA/pA$1;->KZx:Lcom/bytedance/sdk/component/omh/pA/pA;

    iput-object p2, p0, Lcom/bytedance/sdk/component/omh/pA/pA$1;->pA:Landroid/os/Handler;

    iput-object p3, p0, Lcom/bytedance/sdk/component/omh/pA/pA$1;->Og:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/omh/pA/pA$1;->KZx:Lcom/bytedance/sdk/component/omh/pA/pA;

    iget-object v1, p0, Lcom/bytedance/sdk/component/omh/pA/pA$1;->pA:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/sdk/component/omh/pA/pA$1;->Og:Landroid/os/Handler;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/omh/pA/pA;->pA(Lcom/bytedance/sdk/component/omh/pA/pA;Landroid/os/Handler;Landroid/os/Handler;)V

    return-void
.end method
