.class public Lhbp;
.super Lh4g;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V
    .locals 2
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lh4g;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_4

    const-string p3, "value"

    invoke-interface {p2, p3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p3}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-ne v0, v1, :cond_1

    invoke-interface {p2, p3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhbp;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    if-ne v0, v1, :cond_2

    invoke-interface {p2, p3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lhbp;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/facebook/react/bridge/ReadableType;->Null:Lcom/facebook/react/bridge/ReadableType;

    if-ne v0, p2, :cond_3

    iput-object p1, p0, Lhbp;->a:Ljava/lang/Object;

    :goto_0
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Not supported value type. Must be boolean, number or string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    iput-object p1, p0, Lhbp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lhbp;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lh4g;->forceUpdateMemoizedValue(Ljava/lang/Object;)V

    return-void
.end method

.method public evaluate()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lhbp;->a:Ljava/lang/Object;

    return-object v0
.end method
