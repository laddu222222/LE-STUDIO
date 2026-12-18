.class public Lcom/kwai/kanas/upload/response/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final i:J = -0x51c4aabfb23b2103L


# instance fields
.field public a:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableHeartBeat"
    .end annotation
.end field

.field public b:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nextRequestPeriodInMs"
    .end annotation
.end field

.field public c:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appUsageSnapshotInterval"
    .end annotation
.end field

.field public d:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appUsageFirstReportIntervalMs"
    .end annotation
.end field

.field public e:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appUsageReportIntervalMs"
    .end annotation
.end field

.field public f:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useHttps"
    .end annotation
.end field

.field public g:Lcom/kuaishou/android/vader/config/LogControlConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logControlConfig"
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hostList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kanas/upload/response/a;->a:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kwai/kanas/upload/response/a;->b:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kanas/upload/response/a;->f:Z

    return-void
.end method
