.class public final Lc0k;
.super Ljava/lang/Object;


# instance fields
.field public krnConfigList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "krnConfigList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/fps/monitor/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public rnInfo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rnInfo"
    .end annotation
.end field

.field public sysInfo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sysInfo"
    .end annotation
.end field

.field public tkInfo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tkInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lc0k;->krnConfigList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/fps/monitor/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lc0k;->krnConfigList:Ljava/util/List;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lc0k;->rnInfo:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lc0k;->sysInfo:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lc0k;->tkInfo:Z

    return v0
.end method
