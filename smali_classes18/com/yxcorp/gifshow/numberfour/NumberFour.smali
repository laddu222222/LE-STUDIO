.class public Lcom/yxcorp/gifshow/numberfour/NumberFour;
.super Ljava/lang/Object;


# static fields
.field public static final MAX_LOOP_NUM:I = 0x1f4

.field public static mNumberFour:Lcom/yxcorp/gifshow/numberfour/NumberFour;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/numberfour/NumberFour;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/numberfour/NumberFour;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/numberfour/NumberFour;->mNumberFour:Lcom/yxcorp/gifshow/numberfour/NumberFour;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFour;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/numberfour/NumberFour;->mNumberFour:Lcom/yxcorp/gifshow/numberfour/NumberFour;

    return-object v0
.end method


# virtual methods
.method public getLatestPage()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getLatestPage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPageSeq()I
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getPageSeq()I

    move-result v0

    return v0
.end method

.method public getPageTrace(I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->isInitNumberFour()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;

    move-result-object v7

    new-instance v8, Lcom/yxcorp/gifshow/numberfour/NumberFour$1;

    move-object v0, v8

    move-object v1, p0

    move-object v2, v6

    move v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/numberfour/NumberFour$1;-><init>(Lcom/yxcorp/gifshow/numberfour/NumberFour;Ljava/util/List;ILjava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;)V

    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->readDataFromBuffer(Lcom/yxcorp/gifshow/numberfour/ILoopDataCallback;)V

    return-object v6
.end method

.method public getTopBeforeTs(JI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->isInitNumberFour()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getTopBeforeTs(JI)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getTopBeforeTs(Ljava/util/List;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->isInitNumberFour()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getTopBeforeTs(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public isInitNumberFour()Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->isInitNumberFour()Z

    move-result v0

    return v0
.end method

.method public readDataFromBuffer(Lcom/yxcorp/gifshow/numberfour/ILoopDataCallback;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->isInitNumberFour()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->readDataFromBuffer(Lcom/yxcorp/gifshow/numberfour/ILoopDataCallback;)V

    return-void
.end method
