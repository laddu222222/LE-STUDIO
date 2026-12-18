.class public Lcom/bytedance/sdk/openadsdk/common/aBv$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/aBv;->Og()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/common/aBv;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/aBv;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/aBv$2;->pA:Lcom/bytedance/sdk/openadsdk/common/aBv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/aBv$2;->pA:Lcom/bytedance/sdk/openadsdk/common/aBv;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/aBv;->Og(Lcom/bytedance/sdk/openadsdk/common/aBv;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "loading ..."

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/aBv$2;->pA:Lcom/bytedance/sdk/openadsdk/common/aBv;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
