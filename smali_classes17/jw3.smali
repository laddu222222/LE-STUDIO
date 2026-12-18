.class public Ljw3;
.super Lh4g;


# static fields
.field public static final b:Ljava/text/NumberFormat;


# instance fields
.field public final a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    sput-object v0, Ljw3;->b:Ljava/text/NumberFormat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    return-void
.end method

.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lh4g;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V

    const-string p1, "input"

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p1

    invoke-static {p1}, La2p;->a(Lcom/facebook/react/bridge/ReadableArray;)[I

    move-result-object p1

    iput-object p1, p0, Ljw3;->a:[I

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ljw3;->a:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lh4g;->mNodesManager:Lx4g;

    aget v2, v2, v1

    const-class v4, Lh4g;

    invoke-virtual {v3, v2, v4}, Lx4g;->n(ILjava/lang/Class;)Lh4g;

    move-result-object v2

    invoke-virtual {v2}, Lh4g;->value()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Double;

    if-eqz v3, :cond_0

    sget-object v3, Ljw3;->b:Ljava/text/NumberFormat;

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v3, v2}, Ljava/text/NumberFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic evaluate()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljw3;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
