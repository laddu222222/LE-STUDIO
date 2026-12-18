.class public final Lcom/kwai/videoeditor/models/Config;
.super Ljava/lang/Object;


# instance fields
.field public isIncrementalResourceIdEnable:Z

.field public isReleaseMode:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/Config;->isReleaseMode:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/Config;->isIncrementalResourceIdEnable:Z

    return-void
.end method


# virtual methods
.method public final isIncrementalResourceIdEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/Config;->isIncrementalResourceIdEnable:Z

    return v0
.end method

.method public final isReleaseMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/Config;->isReleaseMode:Z

    return v0
.end method

.method public final setIncrementalResourceIdEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/Config;->isIncrementalResourceIdEnable:Z

    return-void
.end method

.method public final setReleaseMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/Config;->isReleaseMode:Z

    return-void
.end method
