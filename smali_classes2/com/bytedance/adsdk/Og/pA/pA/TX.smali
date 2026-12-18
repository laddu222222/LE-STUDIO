.class public Lcom/bytedance/adsdk/Og/pA/pA/TX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;
.implements Lcom/bytedance/adsdk/Og/pA/pA/KZx;


# instance fields
.field public final JG:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final KZx:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;",
            ">;"
        }
    .end annotation
.end field

.field public final ML:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final Og:Z

.field public final SD:Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final ZZv:Lcom/bytedance/adsdk/Og/KZx/Og/yFO$pA;

.field public final pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Lcom/bytedance/adsdk/Og/KZx/Og/yFO;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/TX;->KZx:Ljava/util/List;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/KZx/Og/yFO;->pA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/TX;->pA:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/KZx/Og/yFO;->JG()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/TX;->Og:Z

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/KZx/Og/yFO;->Og()Lcom/bytedance/adsdk/Og/KZx/Og/yFO$pA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/TX;->ZZv:Lcom/bytedance/adsdk/Og/KZx/Og/yFO$pA;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/KZx/Og/yFO;->ZZv()Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/TX;->ML:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/KZx/Og/yFO;->KZx()Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/TX;->JG:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/KZx/Og/yFO;->ML()Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/adsdk/Og/pA/pA/TX;->SD:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    invoke-virtual {p2, p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    return-void
.end method


# virtual methods
.method public JG()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/TX;->Og:Z

    return v0
.end method

.method public KZx()Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/TX;->ML:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    return-object v0
.end method

.method public ML()Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/TX;->SD:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    return-object v0
.end method

.method public Og()Lcom/bytedance/adsdk/Og/KZx/Og/yFO$pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/TX;->ZZv:Lcom/bytedance/adsdk/Og/KZx/Og/yFO$pA;

    return-object v0
.end method

.method public ZZv()Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/TX;->JG:Lcom/bytedance/adsdk/Og/pA/Og/pA;

    return-object v0
.end method

.method public pA()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/TX;->KZx:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/TX;->KZx:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;

    invoke-interface {v1}, Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;->pA()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/TX;->KZx:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public pA(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/pA/pA/KZx;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/pA/pA/KZx;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
