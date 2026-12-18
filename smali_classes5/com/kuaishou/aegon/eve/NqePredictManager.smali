.class public Lcom/kuaishou/aegon/eve/NqePredictManager;
.super Ljava/lang/Object;


# static fields
.field public static isInit:Z = false

.field public static lastPredRtt:I = -0x1

.field public static lastPredThroughput:I = -0x1

.field public static volatile nqePredictByEve:Lcom/kuaishou/aegon/eve/INqePredictByEve;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setNqePredictByEveImpl(Lcom/kuaishou/aegon/eve/INqePredictByEve;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/aegon/eve/NqePredictManager;->nqePredictByEve:Lcom/kuaishou/aegon/eve/INqePredictByEve;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kuaishou/aegon/eve/NqePredictManager;->isInit:Z

    return-void
.end method

.method public static setPredictResult(II)V
    .locals 0

    sput p0, Lcom/kuaishou/aegon/eve/NqePredictManager;->lastPredRtt:I

    sput p1, Lcom/kuaishou/aegon/eve/NqePredictManager;->lastPredThroughput:I

    return-void
.end method


# virtual methods
.method public nqePredictByEve(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-boolean v0, Lcom/kuaishou/aegon/eve/NqePredictManager;->isInit:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/aegon/eve/NqePredictManager;->nqePredictByEve:Lcom/kuaishou/aegon/eve/INqePredictByEve;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/aegon/eve/NqePredictManager;->nqePredictByEve:Lcom/kuaishou/aegon/eve/INqePredictByEve;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/aegon/eve/INqePredictByEve;->nqePredictByEve(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget p2, Lcom/kuaishou/aegon/eve/NqePredictManager;->lastPredRtt:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p2, Lcom/kuaishou/aegon/eve/NqePredictManager;->lastPredThroughput:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
