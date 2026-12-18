.class public final Lcom/kwai/clean/db/FileNodeInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cleanStrategy:Lcom/kwai/clean/db/CleanStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public fileSize:J

.field public lastUseTime:J

.field public moduleName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/kwai/clean/db/CleanStrategy;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/clean/db/CleanStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cleanStrategy"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/clean/db/FileNodeInfo;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/clean/db/FileNodeInfo;->moduleName:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/clean/db/FileNodeInfo;->lastUseTime:J

    iput-object p5, p0, Lcom/kwai/clean/db/FileNodeInfo;->cleanStrategy:Lcom/kwai/clean/db/CleanStrategy;

    iput-wide p6, p0, Lcom/kwai/clean/db/FileNodeInfo;->fileSize:J

    return-void
.end method


# virtual methods
.method public final getCleanStrategy()Lcom/kwai/clean/db/CleanStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/clean/db/FileNodeInfo;->cleanStrategy:Lcom/kwai/clean/db/CleanStrategy;

    return-object v0
.end method

.method public final getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/clean/db/FileNodeInfo;->fileSize:J

    return-wide v0
.end method

.method public final getLastUseTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/clean/db/FileNodeInfo;->lastUseTime:J

    return-wide v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/clean/db/FileNodeInfo;->moduleName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/clean/db/FileNodeInfo;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final setCleanStrategy(Lcom/kwai/clean/db/CleanStrategy;)V
    .locals 1
    .param p1    # Lcom/kwai/clean/db/CleanStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/clean/db/FileNodeInfo;->cleanStrategy:Lcom/kwai/clean/db/CleanStrategy;

    return-void
.end method

.method public final setFileSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/clean/db/FileNodeInfo;->fileSize:J

    return-void
.end method

.method public final setLastUseTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/clean/db/FileNodeInfo;->lastUseTime:J

    return-void
.end method

.method public final setModuleName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/clean/db/FileNodeInfo;->moduleName:Ljava/lang/String;

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/clean/db/FileNodeInfo;->path:Ljava/lang/String;

    return-void
.end method
