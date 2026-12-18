.class public Lcom/bytedance/sdk/component/adexpress/Og/JG$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Og/SD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/Og/JG;->pA(Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/component/adexpress/Og/JG;

.field public final synthetic pA:Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/Og/JG;Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Og/JG$1;->Og:Lcom/bytedance/sdk/component/adexpress/Og/JG;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/Og/JG$1;->pA:Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(ILjava/lang/String;)V
    .locals 0

    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/Og/JG$1;->pA:Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;

    invoke-interface {p2}, Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;->Og()Lcom/bytedance/sdk/component/adexpress/Og/DX;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/bytedance/sdk/component/adexpress/Og/DX;->a_(I)V

    :cond_0
    return-void
.end method

.method public pA(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/Og/Sn;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Og/JG$1;->pA:Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;->KZx()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Og/JG$1;->pA:Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;->Og()Lcom/bytedance/sdk/component/adexpress/Og/DX;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/JG$1;->Og:Lcom/bytedance/sdk/component/adexpress/Og/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/Og/JG;->pA(Lcom/bytedance/sdk/component/adexpress/Og/JG;)Lcom/bytedance/sdk/component/adexpress/Og/pA;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lcom/bytedance/sdk/component/adexpress/Og/DX;->pA(Lcom/bytedance/sdk/component/adexpress/Og/ZZv;Lcom/bytedance/sdk/component/adexpress/Og/Sn;)V

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Og/JG$1;->pA:Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;->pA(Z)V

    return-void
.end method
