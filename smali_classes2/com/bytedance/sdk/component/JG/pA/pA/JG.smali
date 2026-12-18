.class public Lcom/bytedance/sdk/component/JG/pA/pA/JG;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/JG/pA/pA/ZZv;


# instance fields
.field public BSW:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

.field public Bzk:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

.field public JG:Lcom/bytedance/sdk/component/JG/pA/pA/Og/KZx;

.field public KZx:Lcom/bytedance/sdk/component/JG/pA/pA/Og/pA;

.field public ML:Lcom/bytedance/sdk/component/JG/pA/pA/Og/SD;

.field public Og:Lcom/bytedance/sdk/component/JG/pA/pA/Og/ML;

.field public SD:Lcom/bytedance/sdk/component/JG/pA/pA/Og/JG;

.field public SGo:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

.field public Sn:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public WV:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

.field public Wx:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

.field public ZZv:Lcom/bytedance/sdk/component/JG/pA/pA/Og/Og;

.field public omh:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

.field public pA:Lcom/bytedance/sdk/component/JG/pA/pA/ML;


# direct methods
.method public constructor <init>(Ljava/util/Queue;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->Sn:Ljava/util/Queue;

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/omh;->ZZv()Lcom/bytedance/sdk/component/JG/pA/pA/ML;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->pA:Lcom/bytedance/sdk/component/JG/pA/pA/ML;

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->pA()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/omh;->WV()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->omh:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    new-instance v1, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ML;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ML;-><init>(Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;Ljava/util/Queue;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->Og:Lcom/bytedance/sdk/component/JG/pA/pA/Og/ML;

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->ML()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/omh;->SGo()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/omh;->SGo()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->SGo:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/omh;->Wx()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->SGo:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    :goto_0
    new-instance v0, Lcom/bytedance/sdk/component/JG/pA/pA/Og/Og;

    iget-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->SGo:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/Og;-><init>(Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;Ljava/util/Queue;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->ZZv:Lcom/bytedance/sdk/component/JG/pA/pA/Og/Og;

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->Og()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/omh;->Wx()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->Bzk:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    new-instance v1, Lcom/bytedance/sdk/component/JG/pA/pA/Og/pA;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/pA;-><init>(Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;Ljava/util/Queue;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->KZx:Lcom/bytedance/sdk/component/JG/pA/pA/Og/pA;

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->KZx()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/omh;->Wx()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->BSW:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    new-instance v1, Lcom/bytedance/sdk/component/JG/pA/pA/Og/SD;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/SD;-><init>(Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;Ljava/util/Queue;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->ML:Lcom/bytedance/sdk/component/JG/pA/pA/Og/SD;

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->ZZv()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/omh;->Sn()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->WV:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    new-instance v1, Lcom/bytedance/sdk/component/JG/pA/pA/Og/KZx;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/KZx;-><init>(Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;Ljava/util/Queue;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->JG:Lcom/bytedance/sdk/component/JG/pA/pA/Og/KZx;

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->JG()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/omh;->DX()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->Wx:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    new-instance v1, Lcom/bytedance/sdk/component/JG/pA/pA/Og/JG;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/JG;-><init>(Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;Ljava/util/Queue;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->SD:Lcom/bytedance/sdk/component/JG/pA/pA/Og/JG;

    :cond_6
    return-void
.end method


# virtual methods
.method public pA(IILjava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->pA()Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->Og:Lcom/bytedance/sdk/component/JG/pA/pA/Og/ML;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->Og(II)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->Og:Lcom/bytedance/sdk/component/JG/pA/pA/Og/ML;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->pA(II)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->XT()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p3

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->ML()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->ZZv:Lcom/bytedance/sdk/component/JG/pA/pA/Og/Og;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->Og(II)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->ZZv:Lcom/bytedance/sdk/component/JG/pA/pA/Og/Og;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->pA(II)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    return-object p3

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->Og()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->KZx:Lcom/bytedance/sdk/component/JG/pA/pA/Og/pA;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->Og(II)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->KZx:Lcom/bytedance/sdk/component/JG/pA/pA/Og/pA;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->pA(II)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->yFO()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p3

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->KZx()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->ML:Lcom/bytedance/sdk/component/JG/pA/pA/Og/SD;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->Og(II)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->ML:Lcom/bytedance/sdk/component/JG/pA/pA/Og/SD;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->pA(II)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->vZF()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p3

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->ZZv()Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->JG:Lcom/bytedance/sdk/component/JG/pA/pA/Og/KZx;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->Og(II)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->JG:Lcom/bytedance/sdk/component/JG/pA/pA/Og/KZx;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->pA(II)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->Sd()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p3

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->JG()Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->SD:Lcom/bytedance/sdk/component/JG/pA/pA/Og/JG;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->Og(II)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->SD:Lcom/bytedance/sdk/component/JG/pA/pA/Og/JG;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->pA(II)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_5

    return-object p1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public pA(IJ)V
    .locals 0

    return-void
.end method

.method public pA(ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result v1

    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->pA()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->Og:Lcom/bytedance/sdk/component/JG/pA/pA/Og/ML;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->pA(ILjava/util/List;)V

    return-void

    :cond_0
    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne v0, v3, :cond_1

    if-ne v1, v4, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->ML()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->ZZv:Lcom/bytedance/sdk/component/JG/pA/pA/Og/Og;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->pA(ILjava/util/List;)V

    return-void

    :cond_1
    if-nez v0, :cond_2

    if-ne v1, v4, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->Og()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->KZx:Lcom/bytedance/sdk/component/JG/pA/pA/Og/pA;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->pA(ILjava/util/List;)V

    return-void

    :cond_2
    if-ne v0, v2, :cond_3

    if-ne v1, v4, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->KZx()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->ML:Lcom/bytedance/sdk/component/JG/pA/pA/Og/SD;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->pA(ILjava/util/List;)V

    return-void

    :cond_3
    if-ne v0, v2, :cond_4

    if-ne v1, v3, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->ZZv()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->JG:Lcom/bytedance/sdk/component/JG/pA/pA/Og/KZx;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->pA(ILjava/util/List;)V

    return-void

    :cond_4
    if-ne v0, v4, :cond_5

    if-ne v1, v3, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->JG()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->SD:Lcom/bytedance/sdk/component/JG/pA/pA/Og/JG;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->pA(ILjava/util/List;)V

    :cond_5
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;I)V
    .locals 5

    :try_start_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result p2

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result v0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->pA()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->Og:Lcom/bytedance/sdk/component/JG/pA/pA/Og/ML;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V

    return-void

    :cond_0
    const/4 v2, 0x3

    const/4 v3, 0x2

    if-ne p2, v2, :cond_1

    if-ne v0, v3, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->ML()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->ZZv:Lcom/bytedance/sdk/component/JG/pA/pA/Og/Og;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    if-ne v0, v3, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->Og()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->KZx:Lcom/bytedance/sdk/component/JG/pA/pA/Og/pA;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V

    return-void

    :cond_2
    if-ne p2, v1, :cond_3

    if-ne v0, v3, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->KZx()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->ML:Lcom/bytedance/sdk/component/JG/pA/pA/Og/SD;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V

    return-void

    :cond_3
    if-ne p2, v1, :cond_4

    if-ne v0, v2, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->ZZv()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->JG:Lcom/bytedance/sdk/component/JG/pA/pA/Og/KZx;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V

    return-void

    :cond_4
    if-ne p2, v3, :cond_5

    if-ne v0, v2, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->JG()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->SD:Lcom/bytedance/sdk/component/JG/pA/pA/Og/JG;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-void
.end method

.method public pA(IZ)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->pA()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->Og:Lcom/bytedance/sdk/component/JG/pA/pA/Og/ML;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->omh:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;->pA()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->Og(II)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->ML()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->ZZv:Lcom/bytedance/sdk/component/JG/pA/pA/Og/Og;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->SGo:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;->pA()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->Og(II)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->Og()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->KZx:Lcom/bytedance/sdk/component/JG/pA/pA/Og/pA;

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->Bzk:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;->pA()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->Og(II)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->KZx()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->ML:Lcom/bytedance/sdk/component/JG/pA/pA/Og/SD;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->BSW:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;->pA()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->Og(II)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->ZZv()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->JG:Lcom/bytedance/sdk/component/JG/pA/pA/Og/KZx;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->WV:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;->pA()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->Og(II)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->JG()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->SD:Lcom/bytedance/sdk/component/JG/pA/pA/Og/JG;

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/JG;->Wx:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;->pA()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/component/JG/pA/pA/Og/ZZv;->Og(II)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    const/4 p1, 0x1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method
