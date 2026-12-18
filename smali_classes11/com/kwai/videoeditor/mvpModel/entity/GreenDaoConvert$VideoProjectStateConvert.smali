.class public Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectStateConvert;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/greenrobot/greendao/converter/PropertyConverter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoProjectStateConvert"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/greenrobot/greendao/converter/PropertyConverter<",
        "Lcom/kwai/videoeditor/proto/kn/VideoProjectState;",
        "Ljava/lang/Integer;",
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
.method public convertToDatabaseValue(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)Ljava/lang/Integer;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectState;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic convertToDatabaseValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectStateConvert;->convertToDatabaseValue(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public convertToEntityProperty(Ljava/lang/Integer;)Lcom/kwai/videoeditor/proto/kn/VideoProjectState;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectState;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$a;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$a;->a(I)Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic convertToEntityProperty(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectStateConvert;->convertToEntityProperty(Ljava/lang/Integer;)Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object p1

    return-object p1
.end method
