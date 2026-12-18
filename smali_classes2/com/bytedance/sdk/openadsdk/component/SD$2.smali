.class public Lcom/bytedance/sdk/openadsdk/component/SD$2;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/SD;->pA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/component/SD;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/SD;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/component/SD;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/component/SD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/SD;->KZx(Lcom/bytedance/sdk/openadsdk/component/SD;)Lcom/bytedance/sdk/openadsdk/component/JG;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/component/SD;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/SD;->Og(Lcom/bytedance/sdk/openadsdk/component/SD;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/JG;->ML(I)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->rB()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/component/SD;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/SD;->ZZv(Lcom/bytedance/sdk/openadsdk/component/SD;)Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->pA(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    :cond_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->ML(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->zi()Z

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x65

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/component/SD;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/ML/Og;

    invoke-direct {v2, v6, v5, v0, v4}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/SD;->pA(Lcom/bytedance/sdk/openadsdk/component/SD;Lcom/bytedance/sdk/openadsdk/component/ML/Og;)V

    return-void

    :cond_1
    if-nez v2, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->BSW()I

    move-result v3

    if-ne v3, v6, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/component/SD;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/ML/Og;

    invoke-direct {v2, v6, v5, v0, v4}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/SD;->pA(Lcom/bytedance/sdk/openadsdk/component/SD;Lcom/bytedance/sdk/openadsdk/component/ML/Og;)V

    return-void

    :cond_2
    if-eqz v2, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->WV()I

    move-result v3

    const/4 v7, 0x2

    if-eq v3, v7, :cond_3

    const/4 v7, 0x3

    if-ne v3, v7, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/component/SD;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/ML/Og;

    invoke-direct {v2, v6, v5, v0, v4}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/SD;->pA(Lcom/bytedance/sdk/openadsdk/component/SD;Lcom/bytedance/sdk/openadsdk/component/ML/Og;)V

    return-void

    :cond_4
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/component/SD;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/SD;->KZx(Lcom/bytedance/sdk/openadsdk/component/SD;)Lcom/bytedance/sdk/openadsdk/component/JG;

    move-result-object v3

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/component/SD;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/SD;->Og(Lcom/bytedance/sdk/openadsdk/component/SD;)I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/bytedance/sdk/openadsdk/component/JG;->Og(I)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/component/SD;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/SD;->KZx(Lcom/bytedance/sdk/openadsdk/component/SD;)Lcom/bytedance/sdk/openadsdk/component/JG;

    move-result-object v3

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/component/SD;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/SD;->Og(Lcom/bytedance/sdk/openadsdk/component/SD;)I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/bytedance/sdk/openadsdk/component/JG;->ZZv(I)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/component/SD;

    invoke-static {v0, v6}, Lcom/bytedance/sdk/openadsdk/component/SD;->pA(Lcom/bytedance/sdk/openadsdk/component/SD;Z)V

    return-void

    :cond_6
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/oX;->vkV()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v3

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/component/SD;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/SD;->ZZv(Lcom/bytedance/sdk/openadsdk/component/SD;)Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->TV(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/component/SD;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/SD;->KZx(Lcom/bytedance/sdk/openadsdk/component/SD;)Lcom/bytedance/sdk/openadsdk/component/JG;

    move-result-object v3

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/component/SD;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/SD;->Og(Lcom/bytedance/sdk/openadsdk/component/SD;)I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/bytedance/sdk/openadsdk/component/JG;->SD(I)V

    :cond_7
    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/component/SD;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/SD;->KZx(Lcom/bytedance/sdk/openadsdk/component/SD;)Lcom/bytedance/sdk/openadsdk/component/JG;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/component/JG;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-ge v2, v3, :cond_8

    goto :goto_1

    :cond_8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/component/SD;

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/component/SD;->pA(Lcom/bytedance/sdk/openadsdk/component/SD;Z)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/ZZv/pA;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    return-void

    :cond_9
    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/component/SD;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/ML/Og;

    invoke-direct {v2, v6, v5, v0, v4}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/SD;->pA(Lcom/bytedance/sdk/openadsdk/component/SD;Lcom/bytedance/sdk/openadsdk/component/ML/Og;)V

    return-void

    :cond_a
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/component/SD;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/SD;->KZx(Lcom/bytedance/sdk/openadsdk/component/SD;)Lcom/bytedance/sdk/openadsdk/component/JG;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/component/JG;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/component/SD;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/ML/Og;

    invoke-direct {v2, v6, v5, v0, v4}, Lcom/bytedance/sdk/openadsdk/component/ML/Og;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/SD;->pA(Lcom/bytedance/sdk/openadsdk/component/SD;Lcom/bytedance/sdk/openadsdk/component/ML/Og;)V

    return-void

    :cond_b
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/component/SD;

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/component/SD;->pA(Lcom/bytedance/sdk/openadsdk/component/SD;Z)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/ZZv/pA;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/SD$2;->pA:Lcom/bytedance/sdk/openadsdk/component/SD;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/SD;->pA(Lcom/bytedance/sdk/openadsdk/component/SD;Z)V

    return-void
.end method
