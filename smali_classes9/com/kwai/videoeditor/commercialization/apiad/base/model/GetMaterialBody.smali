.class public Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final adChannelType:I

.field public final adCount:I

.field public final adHeight:I

.field public final adSessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final adWeight:I

.field public final androidId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final appStoreVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final bidType:I

.field public final bootMark:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final carrier:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final connectionType:I

.field public final deviceBrand:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final deviceMake:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final deviceModel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final deviceScreenHeight:I

.field public final deviceScreenWidth:I

.field public final deviceType:I

.field public final ecpm:J

.field public final hmsCoreVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final imei:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final installApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mac:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final oaid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final odid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final operatorType:I

.field public final osVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final page:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final placementId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final platform:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final posHeight:I

.field public final posWidth:I

.field public final requestId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final scene:I

.field public final screenDir:I

.field public final ua:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final updateMark:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p19

    move-object/from16 v6, p30

    move-object/from16 v7, p31

    move-object/from16 v8, p32

    move-object/from16 v9, p33

    move-object/from16 v10, p34

    const-string v11, "requestId"

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "placementId"

    invoke-static {p2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "platform"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, ""

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "ua"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "bootMark"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "updateMark"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "hmsCoreVersion"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "appStoreVersion"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "installApps"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->requestId:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->placementId:Ljava/lang/String;

    move v1, p3

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->adCount:I

    move-wide/from16 v1, p4

    iput-wide v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->ecpm:J

    move/from16 v1, p6

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->bidType:I

    move/from16 v1, p7

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->deviceType:I

    iput-object v3, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->platform:Ljava/lang/String;

    iput-object v4, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->osVersion:Ljava/lang/String;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->odid:Ljava/lang/String;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->imei:Ljava/lang/String;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->oaid:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->androidId:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->adSessionId:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->mac:Ljava/lang/String;

    move/from16 v1, p16

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->deviceScreenWidth:I

    move/from16 v1, p17

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->deviceScreenHeight:I

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->carrier:Ljava/lang/String;

    iput-object v5, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->ua:Ljava/lang/String;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->deviceMake:Ljava/lang/String;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->deviceModel:Ljava/lang/String;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->deviceBrand:Ljava/lang/String;

    move/from16 v1, p23

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->scene:I

    move/from16 v1, p24

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->adWeight:I

    move/from16 v1, p25

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->adHeight:I

    move/from16 v1, p26

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->adChannelType:I

    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->page:Ljava/lang/String;

    move/from16 v1, p28

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->posWidth:I

    move/from16 v1, p29

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->posHeight:I

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->bootMark:Ljava/lang/String;

    iput-object v7, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->updateMark:Ljava/lang/String;

    iput-object v8, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->hmsCoreVersion:Ljava/lang/String;

    iput-object v9, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->appStoreVersion:Ljava/lang/String;

    iput-object v10, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->installApps:Ljava/util/List;

    move/from16 v1, p35

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->screenDir:I

    move/from16 v1, p36

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->connectionType:I

    move/from16 v1, p37

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->operatorType:I

    return-void
.end method


# virtual methods
.method public final getAdChannelType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->adChannelType:I

    return v0
.end method

.method public final getAdCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->adCount:I

    return v0
.end method

.method public final getAdHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->adHeight:I

    return v0
.end method

.method public final getAdSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->adSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdWeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->adWeight:I

    return v0
.end method

.method public final getAndroidId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->androidId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppStoreVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->appStoreVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getBidType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->bidType:I

    return v0
.end method

.method public final getBootMark()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->bootMark:Ljava/lang/String;

    return-object v0
.end method

.method public final getCarrier()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->carrier:Ljava/lang/String;

    return-object v0
.end method

.method public final getConnectionType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->connectionType:I

    return v0
.end method

.method public final getDeviceBrand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->deviceBrand:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceMake()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->deviceMake:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceModel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->deviceModel:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceScreenHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->deviceScreenHeight:I

    return v0
.end method

.method public final getDeviceScreenWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->deviceScreenWidth:I

    return v0
.end method

.method public final getDeviceType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->deviceType:I

    return v0
.end method

.method public final getEcpm()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->ecpm:J

    return-wide v0
.end method

.method public final getHmsCoreVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->hmsCoreVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getImei()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->imei:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstallApps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->installApps:Ljava/util/List;

    return-object v0
.end method

.method public final getMac()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public final getOaid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->oaid:Ljava/lang/String;

    return-object v0
.end method

.method public final getOdid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->odid:Ljava/lang/String;

    return-object v0
.end method

.method public final getOperatorType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->operatorType:I

    return v0
.end method

.method public final getOsVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->osVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getPage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->page:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlacementId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->placementId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->platform:Ljava/lang/String;

    return-object v0
.end method

.method public final getPosHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->posHeight:I

    return v0
.end method

.method public final getPosWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->posWidth:I

    return v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getScene()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->scene:I

    return v0
.end method

.method public final getScreenDir()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->screenDir:I

    return v0
.end method

.method public final getUa()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->ua:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateMark()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;->updateMark:Ljava/lang/String;

    return-object v0
.end method
