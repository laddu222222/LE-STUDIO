.class public Lcom/dtf/face/config/SceneEnv;
.super Ljava/lang/Object;


# instance fields
.field public sceneCode:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "sceneCode"
    .end annotation
.end field

.field public sceneType:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "sceneType"
    .end annotation
.end field

.field public sysTime:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "sysTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/dtf/face/config/SceneEnv;->sceneCode:Ljava/lang/String;

    const-string v0, "normal"

    iput-object v0, p0, Lcom/dtf/face/config/SceneEnv;->sceneType:Ljava/lang/String;

    return-void
.end method
