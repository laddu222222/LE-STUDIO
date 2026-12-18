.class public Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectModelConvert;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/greenrobot/greendao/converter/PropertyConverter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoProjectModelConvert"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/greenrobot/greendao/converter/PropertyConverter<",
        "Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;",
        "[B>;"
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

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectModelConvert;->convertToDatabaseValue(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)[B

    move-result-object p1

    return-object p1
.end method

.method public convertToDatabaseValue(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)[B
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->protoMarshal()[B

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    return-object p1
.end method

.method public convertToEntityProperty([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$b;->b([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic convertToEntityProperty(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectModelConvert;->convertToEntityProperty([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p1

    return-object p1
.end method
