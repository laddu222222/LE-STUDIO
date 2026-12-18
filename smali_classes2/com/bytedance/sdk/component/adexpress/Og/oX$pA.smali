.class public Lcom/bytedance/sdk/component/adexpress/Og/oX$pA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/Og/oX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "pA"
.end annotation


# instance fields
.field public KZx:I

.field public final synthetic Og:Lcom/bytedance/sdk/component/adexpress/Og/oX;

.field public pA:Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/Og/oX;ILcom/bytedance/sdk/component/adexpress/Og/SGo$pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Og/oX$pA;->Og:Lcom/bytedance/sdk/component/adexpress/Og/oX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/Og/oX$pA;->KZx:I

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/Og/oX$pA;->pA:Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/oX$pA;->KZx:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/oX$pA;->Og:Lcom/bytedance/sdk/component/adexpress/Og/oX;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/Og/oX;->Og(Lcom/bytedance/sdk/component/adexpress/Og/oX;)Lcom/bytedance/sdk/component/adexpress/ML/pA;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Og/oX$pA;->Og:Lcom/bytedance/sdk/component/adexpress/Og/oX;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Og/oX$pA;->pA:Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;

    const/16 v2, 0x6b

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/adexpress/Og/oX;->pA(Lcom/bytedance/sdk/component/adexpress/Og/oX;Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
