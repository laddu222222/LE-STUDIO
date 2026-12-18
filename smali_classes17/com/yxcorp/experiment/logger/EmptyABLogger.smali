.class public Lcom/yxcorp/experiment/logger/EmptyABLogger;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/experiment/logger/ABLogger;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public logError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onGetValueFailed(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onRequestFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onRequestSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public requestConfigOnAppCreate()V
    .locals 0

    return-void
.end method

.method public requestConfigOnLoginChanged()V
    .locals 0

    return-void
.end method

.method public requestConfigOnOverInterval(J)V
    .locals 0

    return-void
.end method

.method public saveData(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
