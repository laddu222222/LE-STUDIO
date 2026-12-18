.class public Lcom/bytedance/sdk/component/Bzk/pA$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Bzk/pA$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/Bzk/pA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/component/Bzk/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Bzk/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Bzk/pA$1;->pA:Lcom/bytedance/sdk/component/Bzk/pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/Bzk/pA$1;->pA:Lcom/bytedance/sdk/component/Bzk/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Bzk/pA;->pA(Lcom/bytedance/sdk/component/Bzk/pA;)F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/Bzk/pA$1;->pA:Lcom/bytedance/sdk/component/Bzk/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Bzk/pA;->Og(Lcom/bytedance/sdk/component/Bzk/pA;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/Bzk/pA$1;->pA:Lcom/bytedance/sdk/component/Bzk/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Bzk/pA;->KZx(Lcom/bytedance/sdk/component/Bzk/pA;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/Bzk/pA$1;->pA:Lcom/bytedance/sdk/component/Bzk/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Bzk/pA;->pA(Lcom/bytedance/sdk/component/Bzk/pA;)F

    iget-object v0, p0, Lcom/bytedance/sdk/component/Bzk/pA$1;->pA:Lcom/bytedance/sdk/component/Bzk/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Bzk/pA;->Og(Lcom/bytedance/sdk/component/Bzk/pA;)F

    iget-object v0, p0, Lcom/bytedance/sdk/component/Bzk/pA$1;->pA:Lcom/bytedance/sdk/component/Bzk/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Bzk/pA;->ZZv(Lcom/bytedance/sdk/component/Bzk/pA;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Bzk/pA;->pA(Lcom/bytedance/sdk/component/Bzk/pA;F)F

    iget-object v0, p0, Lcom/bytedance/sdk/component/Bzk/pA$1;->pA:Lcom/bytedance/sdk/component/Bzk/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Bzk/pA;->ML(Lcom/bytedance/sdk/component/Bzk/pA;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Bzk/pA;->Og(Lcom/bytedance/sdk/component/Bzk/pA;F)F

    iget-object v0, p0, Lcom/bytedance/sdk/component/Bzk/pA$1;->pA:Lcom/bytedance/sdk/component/Bzk/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Bzk/pA;->JG(Lcom/bytedance/sdk/component/Bzk/pA;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/Bzk/pA;->pA(Lcom/bytedance/sdk/component/Bzk/pA;J)J

    iget-object v0, p0, Lcom/bytedance/sdk/component/Bzk/pA$1;->pA:Lcom/bytedance/sdk/component/Bzk/pA;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Bzk/pA;->pA(Lcom/bytedance/sdk/component/Bzk/pA;Z)Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Bzk/pA$1;->pA:Lcom/bytedance/sdk/component/Bzk/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Bzk/pA;->pA(Lcom/bytedance/sdk/component/Bzk/pA;)F

    iget-object v0, p0, Lcom/bytedance/sdk/component/Bzk/pA$1;->pA:Lcom/bytedance/sdk/component/Bzk/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Bzk/pA;->Og(Lcom/bytedance/sdk/component/Bzk/pA;)F

    return-void
.end method

.method public pA(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Bzk/pA$1;->pA:Lcom/bytedance/sdk/component/Bzk/pA;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/Bzk/pA;->pA(Lcom/bytedance/sdk/component/Bzk/pA;I)I

    iget-object p1, p0, Lcom/bytedance/sdk/component/Bzk/pA$1;->pA:Lcom/bytedance/sdk/component/Bzk/pA;

    invoke-static {p1}, Lcom/bytedance/sdk/component/Bzk/pA;->SD(Lcom/bytedance/sdk/component/Bzk/pA;)V

    return-void
.end method
