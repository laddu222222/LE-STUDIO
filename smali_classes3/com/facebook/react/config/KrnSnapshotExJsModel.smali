.class public Lcom/facebook/react/config/KrnSnapshotExJsModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x3112a21074bcca15L


# instance fields
.field public enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public jsString:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jsString"
    .end annotation
.end field

.field public versionCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "versionCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/config/KrnSnapshotExJsModel;->enable:Z

    const-string v0, "0"

    iput-object v0, p0, Lcom/facebook/react/config/KrnSnapshotExJsModel;->versionCode:Ljava/lang/String;

    const-string v0, "var snapshotScript = 1; snapshotScript;"

    iput-object v0, p0, Lcom/facebook/react/config/KrnSnapshotExJsModel;->jsString:Ljava/lang/String;

    return-void
.end method
