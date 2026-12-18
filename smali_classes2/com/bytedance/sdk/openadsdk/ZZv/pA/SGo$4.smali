.class public Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4;
.super Lcom/bytedance/sdk/component/omh/KZx/Og;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo;->pA(Ljava/util/List;Lcom/bytedance/sdk/component/JG/pA/Og/Og;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Ljava/util/List;

.field public final synthetic ML:Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo;

.field public final synthetic Og:Lcom/bytedance/sdk/component/JG/pA/Og/Og;

.field public final synthetic ZZv:Ljava/util/List;

.field public final synthetic pA:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/component/JG/pA/Og/Og;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4;->pA:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4;->Og:Lcom/bytedance/sdk/component/JG/pA/Og/Og;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4;->KZx:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4;->ZZv:Ljava/util/List;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/omh/KZx/Og;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4;->pA:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo;->Og(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/ZZv/ML;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4;->Og:Lcom/bytedance/sdk/component/JG/pA/Og/Og;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;

    iget-boolean v3, v0, Lcom/bytedance/sdk/openadsdk/ZZv/ML;->pA:Z

    iget v4, v0, Lcom/bytedance/sdk/openadsdk/ZZv/ML;->Og:I

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/ZZv/ML;->KZx:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/bytedance/sdk/openadsdk/ZZv/ML;->ZZv:Z

    const-string v7, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;-><init>(ZILjava/lang/String;ZLjava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4;->KZx:Ljava/util/List;

    new-instance v3, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/pA;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4;->ZZv:Ljava/util/List;

    invoke-direct {v3, v1, v4}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/pA;-><init>(Lcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;Ljava/util/List;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4;->Og:Lcom/bytedance/sdk/component/JG/pA/Og/Og;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4;->KZx:Ljava/util/List;

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/JG/pA/Og/Og;->pA(Ljava/util/List;)V

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/ZZv/ML;->Og:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/ZZv/pA/pA;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/pA/Og;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/pA;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/pA/Og;Z)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4$1;-><init>(Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/oX/KZx;->Og(Lcom/bytedance/sdk/openadsdk/oX/ZZv;)V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/ZZv/ML;->ZZv:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/bytedance/sdk/openadsdk/ZZv/pA/pA;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/pA/Og;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/pA;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/pA/Og;Z)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4$2;-><init>(Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/oX/KZx;->KZx(Lcom/bytedance/sdk/openadsdk/oX/ZZv;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4$3;-><init>(Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/oX/KZx;->KZx(Lcom/bytedance/sdk/openadsdk/oX/ZZv;)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4;->Og:Lcom/bytedance/sdk/component/JG/pA/Og/Og;

    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4$4;-><init>(Lcom/bytedance/sdk/openadsdk/ZZv/pA/SGo$4;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oX/KZx;->KZx(Lcom/bytedance/sdk/openadsdk/oX/ZZv;)V

    :cond_3
    return-void
.end method
