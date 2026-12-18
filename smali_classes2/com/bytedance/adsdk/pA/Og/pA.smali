.class public Lcom/bytedance/adsdk/pA/Og/pA;
.super Ljava/lang/Object;


# static fields
.field public static final pA:Lcom/bytedance/adsdk/pA/Og/KZx/pA;


# instance fields
.field public KZx:Lcom/bytedance/adsdk/pA/Og/Og/pA;

.field public ML:Ljava/lang/String;

.field public final Og:Lcom/bytedance/adsdk/pA/Og/KZx/pA;

.field public ZZv:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/pA/Og/Og/pA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/bytedance/adsdk/pA/Og/KZx/pA/JG;

    new-instance v1, Lcom/bytedance/adsdk/pA/Og/KZx/pA/SGo;

    invoke-direct {v1}, Lcom/bytedance/adsdk/pA/Og/KZx/pA/SGo;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/pA/Og/KZx/pA/ZZv;

    invoke-direct {v1}, Lcom/bytedance/adsdk/pA/Og/KZx/pA/ZZv;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/pA/Og/KZx/pA/Bzk;

    invoke-direct {v1}, Lcom/bytedance/adsdk/pA/Og/KZx/pA/Bzk;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/pA/Og/KZx/pA/Og;

    invoke-direct {v1}, Lcom/bytedance/adsdk/pA/Og/KZx/pA/Og;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/pA/Og/KZx/pA/ML;

    invoke-direct {v1}, Lcom/bytedance/adsdk/pA/Og/KZx/pA/ML;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/pA/Og/KZx/pA/pA;

    invoke-direct {v1}, Lcom/bytedance/adsdk/pA/Og/KZx/pA/pA;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/pA/Og/KZx/pA/SD;

    invoke-direct {v1}, Lcom/bytedance/adsdk/pA/Og/KZx/pA/SD;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/pA/Og/KZx/pA/KZx;

    invoke-direct {v1}, Lcom/bytedance/adsdk/pA/Og/KZx/pA/KZx;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/pA/Og/KZx/pA/omh;

    invoke-direct {v1}, Lcom/bytedance/adsdk/pA/Og/KZx/pA/omh;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lcom/bytedance/adsdk/pA/Og/pA$1;

    invoke-direct {v1}, Lcom/bytedance/adsdk/pA/Og/pA$1;-><init>()V

    :goto_0
    if-ltz v2, :cond_0

    aget-object v3, v0, v2

    new-instance v4, Lcom/bytedance/adsdk/pA/Og/pA$2;

    invoke-direct {v4, v3, v1}, Lcom/bytedance/adsdk/pA/Og/pA$2;-><init>(Lcom/bytedance/adsdk/pA/Og/KZx/pA/JG;Lcom/bytedance/adsdk/pA/Og/KZx/pA;)V

    add-int/lit8 v2, v2, -0x1

    move-object v1, v4

    goto :goto_0

    :cond_0
    sput-object v1, Lcom/bytedance/adsdk/pA/Og/pA;->pA:Lcom/bytedance/adsdk/pA/Og/KZx/pA;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/pA/Og/KZx/pA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/pA/Og/pA;->ZZv:Ljava/util/Deque;

    iput-object p2, p0, Lcom/bytedance/adsdk/pA/Og/pA;->Og:Lcom/bytedance/adsdk/pA/Og/KZx/pA;

    iput-object p1, p0, Lcom/bytedance/adsdk/pA/Og/pA;->ML:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/pA/Og/pA;->pA()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    new-instance v0, Lcom/bytedance/adsdk/pA/pA/Og;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/adsdk/pA/pA/Og;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static pA(Ljava/lang/String;)Lcom/bytedance/adsdk/pA/Og/pA;
    .locals 2

    new-instance v0, Lcom/bytedance/adsdk/pA/Og/pA;

    sget-object v1, Lcom/bytedance/adsdk/pA/Og/pA;->pA:Lcom/bytedance/adsdk/pA/Og/KZx/pA;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/adsdk/pA/Og/pA;-><init>(Ljava/lang/String;Lcom/bytedance/adsdk/pA/Og/KZx/pA;)V

    return-object v0
.end method


# virtual methods
.method public pA(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/pA/Og/pA;->KZx:Lcom/bytedance/adsdk/pA/Og/Og/pA;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/pA/Og/Og/pA;->pA(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public pA(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/json/JSONObject;",
            ")TT;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "default_key"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/pA/Og/pA;->pA(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final pA()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/adsdk/pA/Og/pA;->ML:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/adsdk/pA/Og/pA;->Og:Lcom/bytedance/adsdk/pA/Og/KZx/pA;

    iget-object v4, p0, Lcom/bytedance/adsdk/pA/Og/pA;->ML:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/adsdk/pA/Og/pA;->ZZv:Ljava/util/Deque;

    invoke-interface {v3, v4, v2, v5}, Lcom/bytedance/adsdk/pA/Og/KZx/pA;->pA(Ljava/lang/String;ILjava/util/Deque;)I

    move-result v3

    if-eq v3, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unrecognized expression, unrecognized characters encountered during parsing:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/adsdk/pA/Og/pA;->ML:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iget-object v3, p0, Lcom/bytedance/adsdk/pA/Og/pA;->ZZv:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/pA/Og/Og/pA;

    if-eqz v3, :cond_2

    invoke-interface {v0, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/bytedance/adsdk/pA/Og/pA;->ML:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/bytedance/adsdk/pA/Og/ML/Og;->pA(Ljava/util/List;Ljava/lang/String;I)Lcom/bytedance/adsdk/pA/Og/Og/pA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/pA/Og/pA;->KZx:Lcom/bytedance/adsdk/pA/Og/Og/pA;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/pA/Og/pA;->ZZv:Ljava/util/Deque;

    return-void
.end method
