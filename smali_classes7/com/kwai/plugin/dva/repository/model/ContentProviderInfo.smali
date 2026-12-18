.class public Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;
.super Ljava/lang/Object;


# instance fields
.field public final authorities:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authorities"
    .end annotation
.end field

.field public final multiprocess:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "multiprocess"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final process:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "process"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->authorities:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->multiprocess:Z

    iput-object p3, p0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->process:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->name:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->authorities:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->process:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->multiprocess:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "{name=%s, authorities=%s, process=%s multiprocess=%b}"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
