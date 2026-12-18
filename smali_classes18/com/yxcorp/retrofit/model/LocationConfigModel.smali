.class public Lcom/yxcorp/retrofit/model/LocationConfigModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x6aaa59aa6d255f6fL


# instance fields
.field public mAllowLLSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "llAllEnable"
    .end annotation
.end field

.field public mAllowLatLonSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "latlonAllEnable"
    .end annotation
.end field

.field public mBizTypeModelMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mConfigModelList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/retrofit/model/ConfigModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/retrofit/model/LocationConfigModel;->mAllowLatLonSwitch:Z

    iput-boolean v0, p0, Lcom/yxcorp/retrofit/model/LocationConfigModel;->mAllowLLSwitch:Z

    return-void
.end method
