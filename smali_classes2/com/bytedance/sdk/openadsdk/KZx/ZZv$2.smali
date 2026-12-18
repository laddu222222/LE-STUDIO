.class public Lcom/bytedance/sdk/openadsdk/KZx/ZZv$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/KZx/ZZv;->Og()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/KZx/ZZv;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/KZx/ZZv;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/KZx/ZZv$2;->pA:Lcom/bytedance/sdk/openadsdk/KZx/ZZv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/KZx/ZZv$2;->pA:Lcom/bytedance/sdk/openadsdk/KZx/ZZv;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/KZx/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/KZx/ZZv;)Lcom/bytedance/sdk/openadsdk/KZx/ZZv$pA;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/KZx/ZZv$2;->pA:Lcom/bytedance/sdk/openadsdk/KZx/ZZv;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/KZx/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/KZx/ZZv;)Lcom/bytedance/sdk/openadsdk/KZx/ZZv$pA;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/KZx/ZZv$pA;->Og()V

    :cond_0
    return-void
.end method
