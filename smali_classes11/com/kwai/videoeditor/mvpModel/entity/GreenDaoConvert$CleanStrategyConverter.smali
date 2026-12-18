.class public Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$CleanStrategyConverter;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/greenrobot/greendao/converter/PropertyConverter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CleanStrategyConverter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/greenrobot/greendao/converter/PropertyConverter<",
        "Lcom/kwai/clean/db/CleanStrategy;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic convertToDatabaseValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/clean/db/CleanStrategy;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$CleanStrategyConverter;->convertToDatabaseValue(Lcom/kwai/clean/db/CleanStrategy;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public convertToDatabaseValue(Lcom/kwai/clean/db/CleanStrategy;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public convertToEntityProperty(Ljava/lang/String;)Lcom/kwai/clean/db/CleanStrategy;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/clean/db/CleanStrategy;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/clean/db/CleanStrategy;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic convertToEntityProperty(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$CleanStrategyConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/kwai/clean/db/CleanStrategy;

    move-result-object p1

    return-object p1
.end method
