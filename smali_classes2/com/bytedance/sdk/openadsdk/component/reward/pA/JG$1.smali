.class public Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/omh/Sn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA([FLcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public KZx()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->BF:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;->omh()J

    move-result-wide v0

    return-wide v0
.end method

.method public ML()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->IG:Lcom/bytedance/sdk/openadsdk/component/reward/pA/KZx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/KZx;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;)V

    return-void
.end method

.method public Og()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Vgu:Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Vgu:Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;->SGo()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Vgu:Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;->SGo()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public Og(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v0

    iput p1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->dmv:I

    return-void
.end method

.method public ZZv()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->du:Lcom/bytedance/sdk/openadsdk/component/reward/view/omh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/omh;->KZx()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->du:Lcom/bytedance/sdk/openadsdk/component/reward/view/omh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/omh;->ZZv()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    return v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->BF:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;->ML()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->BF:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;->Og()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    return v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->BF:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;->ZZv()Z

    const/4 v0, 0x3

    return v0
.end method

.method public pA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->qmB:Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;->ZZv()V

    return-void
.end method

.method public pA(I)V
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->BF:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;->WV()V

    :goto_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->BF:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;->pA(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->BF:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;->du()V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->BF:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;->Og()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->BF:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;->ZZv()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;->pA(JZ)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public pA(ILcom/bytedance/sdk/component/adexpress/Og/Sn;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Vgu:Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;->pA(ILcom/bytedance/sdk/component/adexpress/Og/Sn;)V

    return-void
.end method

.method public pA(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->BF:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;->pA(ILjava/lang/String;)V

    return-void
.end method

.method public pA(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->FQ:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->FQ:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;->pA(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public pA(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->agB:Z

    if-eq v0, p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->qmB:Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;->ML()V

    :cond_0
    return-void
.end method
