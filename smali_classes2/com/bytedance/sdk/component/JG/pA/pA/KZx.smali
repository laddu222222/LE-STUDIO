.class public Lcom/bytedance/sdk/component/JG/pA/pA/KZx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/JG/pA/pA/ZZv;


# instance fields
.field public BSW:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

.field public Bzk:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

.field public JG:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/ML;

.field public KZx:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/Og;

.field public ML:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/JG;

.field public Og:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;

.field public SD:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

.field public SGo:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

.field public WV:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

.field public ZZv:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;

.field public omh:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

.field public pA:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/ZZv;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/omh;->JG()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->pA()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/JG/pA/omh;->WV()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->SD:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    new-instance v2, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/ZZv;

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/ZZv;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;)V

    iput-object v2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->pA:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/ZZv;

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->ML()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/JG/pA/omh;->SGo()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/JG/pA/omh;->SGo()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->Bzk:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/JG/pA/omh;->Wx()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->Bzk:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    :goto_0
    new-instance v1, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/Og;

    iget-object v2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->Bzk:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/Og;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->KZx:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/Og;

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->Og()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/JG/pA/omh;->Wx()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->omh:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    new-instance v2, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;)V

    iput-object v2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->Og:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->KZx()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/JG/pA/omh;->Wx()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->SGo:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    new-instance v2, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;)V

    iput-object v2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->ZZv:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->ZZv()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/JG/pA/omh;->Sn()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->BSW:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    new-instance v2, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/JG;

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/JG;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;)V

    iput-object v2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->ML:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/JG;

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->JG()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/JG/pA/omh;->DX()Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->WV:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    new-instance v2, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/ML;

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/ML;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;)V

    iput-object v2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->JG:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/ML;

    :cond_6
    return-void
.end method


# virtual methods
.method public Og(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            "I)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result v0

    const/4 v1, 0x0

    const-string v2, "_id"

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->pA()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->SD:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;->Og()I

    move-result p1

    if-le p1, p2, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->SD:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;->Og()I

    move-result p1

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->pA:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/ZZv;

    invoke-virtual {p2, p1, v2}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;->pA(ILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->eG()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p2

    invoke-static {p2, v3}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_0
    return-object p1

    :cond_1
    return-object v1

    :cond_2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result v0

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-ne v0, v4, :cond_3

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->ML()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->Bzk:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;->Og()I

    move-result p1

    if-le p1, p2, :cond_a

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->Bzk:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;->Og()I

    move-result p1

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->KZx:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/Og;

    invoke-virtual {p2, p1, v2}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;->pA(ILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->Og()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->omh:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;->Og()I

    move-result p1

    if-le p1, p2, :cond_a

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->omh:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;->Og()I

    move-result p1

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->Og:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;

    invoke-virtual {p2, p1, v2}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;->pA(ILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->roi()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p2

    invoke-static {p2, v3}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_4
    return-object p1

    :cond_5
    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result v0

    if-ne v0, v5, :cond_7

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->KZx()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->SGo:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;->Og()I

    move-result p1

    if-le p1, p2, :cond_a

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->SGo:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;->Og()I

    move-result p1

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->ZZv:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;

    invoke-virtual {p2, p1, v2}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;->pA(ILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->Mc()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p2

    invoke-static {p2, v3}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_6
    return-object p1

    :cond_7
    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->ZZv()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->BSW:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;->Og()I

    move-result p1

    if-le p1, p2, :cond_a

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->BSW:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;->Og()I

    move-result p1

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->ML:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/JG;

    invoke-virtual {p2, p1, v2}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;->pA(ILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->IG()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p2

    invoke-static {p2, v3}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_8
    return-object p1

    :cond_9
    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result v0

    if-ne v0, v5, :cond_a

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result p1

    if-ne p1, v4, :cond_a

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->JG()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->WV:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;->Og()I

    move-result p1

    if-le p1, p2, :cond_a

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->WV:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;->Og()I

    move-result p1

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->JG:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/ML;

    invoke-virtual {p2, p1, v2}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;->pA(ILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_a
    return-object v1
.end method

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

    move-result p1

    const/4 p2, 0x1

    const-string v0, "_id"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->pA:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/ZZv;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;->pA(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->pA(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    sget-object p3, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->BF()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p1

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->ML()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->KZx:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/Og;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;->pA(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->pA(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    return-object p1

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->Og()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->Og:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;->pA(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->pA(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    sget-object p3, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->WQf()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p1

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->KZx()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->ZZv:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;->Og(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->pA(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    sget-object p3, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->TV()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p1

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->ZZv()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->ML:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/JG;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;->Og(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->pA(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    sget-object p3, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->du()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p1

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->JG()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->JG:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/ML;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;->Og(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->pA(Ljava/util/List;Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    return-object p1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public pA(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->pA:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/ZZv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;->pA(IJ)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->KZx:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;->pA(IJ)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->Og:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;->pA(IJ)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->ZZv:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;->pA(IJ)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->ML:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/JG;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;->pA(IJ)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->JG:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/ML;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;->pA(IJ)V

    :cond_5
    return-void
.end method

.method public pA(ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;

    const/16 v1, 0xc8

    if-eq p1, v1, :cond_0

    const/4 v2, -0x1

    if-ne p1, v2, :cond_7

    :cond_0
    sget-object v2, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->IIF()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v3, v4}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    if-eq p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->PV()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result p1

    if-ne p1, v1, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->pA()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->pA:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/ZZv;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;->Og(Ljava/util/List;)V

    return-void

    :cond_2
    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result p1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-ne p1, v2, :cond_3

    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result p1

    if-ne p1, v3, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->ML()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->KZx:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/Og;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;->Og(Ljava/util/List;)V

    return-void

    :cond_3
    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result p1

    if-ne p1, v3, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->Og()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->Og:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;->Og(Ljava/util/List;)V

    return-void

    :cond_4
    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result p1

    if-ne p1, v1, :cond_5

    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result p1

    if-ne p1, v3, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->KZx()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->ZZv:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;->Og(Ljava/util/List;)V

    return-void

    :cond_5
    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result p1

    if-ne p1, v1, :cond_6

    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result p1

    if-ne p1, v2, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->ZZv()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->ML:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/JG;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;->Og(Ljava/util/List;)V

    return-void

    :cond_6
    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result p1

    if-ne p1, v3, :cond_7

    invoke-interface {v0}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result p1

    if-ne p1, v2, :cond_7

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->JG()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->JG:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/ML;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;->Og(Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->Og(J)V

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result v0

    if-ne v0, p2, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->pA()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->pA:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/ZZv;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/KZx;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->ML()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->KZx:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/Og;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/KZx;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V

    return-void

    :cond_2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->Og()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->Og:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/KZx;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V

    return-void

    :cond_3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result v0

    if-ne v0, p2, :cond_4

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->KZx()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->ZZv:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/KZx;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V

    return-void

    :cond_4
    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result v0

    if-ne v0, p2, :cond_5

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->ZZv()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->ML:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/JG;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/KZx;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V

    return-void

    :cond_5
    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ZZv()B

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->JG()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->JG:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/ML;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/KZx;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    return-void

    :catchall_0
    sget-object p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->xy()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-void
.end method

.method public pA(IZ)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->pA()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->pA:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/ZZv;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;->pA(I)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->Sn()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->ML()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->KZx:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/Og;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;->pA(I)Z

    move-result p2

    if-eqz p2, :cond_1

    return v0

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->Og()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->Og:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/pA;->pA(I)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->DX()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return v0

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->KZx()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->ZZv:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;->pA(I)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->oX()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return v0

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->ZZv()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->ML:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/JG;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;->pA(I)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->aBv()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return v0

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og/pA;->JG()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/pA/KZx;->JG:Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/ML;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/JG/pA/pA/pA/pA/SD;->pA(I)Z

    move-result p1

    if-eqz p1, :cond_5

    return v0

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public final pA(Ljava/util/List;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->KZx()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
