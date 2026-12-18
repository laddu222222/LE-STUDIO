.class public Lcom/kwai/videoeditor/export/publish/entity/User;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2f0707d9eac8ead3L


# instance fields
.field public headUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "headUrl"
    .end annotation
.end field

.field public isFollowing:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isFollowing"
    .end annotation
.end field

.field public isFriend:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isFriend"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userName"
    .end annotation
.end field

.field public platform:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platform"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userId"
    .end annotation
.end field

.field public visitorBeFollowed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "visitorBeFollowed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/User;->userId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/User;->mName:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/videoeditor/export/publish/entity/User;->isFollowing:Z

    iput-boolean v1, p0, Lcom/kwai/videoeditor/export/publish/entity/User;->visitorBeFollowed:Z

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/User;->headUrl:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kwai/videoeditor/export/publish/entity/User;->isFriend:Z

    iput v1, p0, Lcom/kwai/videoeditor/export/publish/entity/User;->platform:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/export/publish/entity/User;-><init>()V

    if-nez p1, :cond_0

    const-string p1, "0"

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/entity/User;->userId:Ljava/lang/String;

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/entity/User;->mName:Ljava/lang/String;

    return-void
.end method
