.class public final Lcom/kwai/videoeditor/support/init/module/ekko/c;
.super Ljava/lang/Object;


# instance fields
.field public final isEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isEnable"
    .end annotation
.end field

.field public final lastSyncTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastSyncTime"
    .end annotation
.end field

.field public final resourceList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resourceList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/init/module/ekko/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final updateType:Lcom/kwai/videoeditor/support/init/module/ekko/ConfigUpdateType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updateType"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/support/init/module/ekko/c;-><init>(ZJLcom/kwai/videoeditor/support/init/module/ekko/ConfigUpdateType;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJLcom/kwai/videoeditor/support/init/module/ekko/ConfigUpdateType;Ljava/util/List;)V
    .locals 0
    .param p4    # Lcom/kwai/videoeditor/support/init/module/ekko/ConfigUpdateType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lcom/kwai/videoeditor/support/init/module/ekko/ConfigUpdateType;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/init/module/ekko/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->isEnable:Z

    iput-wide p2, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->lastSyncTime:J

    iput-object p4, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->updateType:Lcom/kwai/videoeditor/support/init/module/ekko/ConfigUpdateType;

    iput-object p5, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->resourceList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZJLcom/kwai/videoeditor/support/init/module/ekko/ConfigUpdateType;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    move-object p7, p3

    goto :goto_0

    :cond_2
    move-object p7, p4

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    move-object v2, p3

    goto :goto_1

    :cond_3
    move-object v2, p5

    :goto_1
    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move-object p6, p7

    move-object p7, v2

    invoke-direct/range {p2 .. p7}, Lcom/kwai/videoeditor/support/init/module/ekko/c;-><init>(ZJLcom/kwai/videoeditor/support/init/module/ekko/ConfigUpdateType;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/support/init/module/ekko/c;ZJLcom/kwai/videoeditor/support/init/module/ekko/ConfigUpdateType;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/support/init/module/ekko/c;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->isEnable:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->lastSyncTime:J

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p4, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->updateType:Lcom/kwai/videoeditor/support/init/module/ekko/ConfigUpdateType;

    :cond_2
    move-object p7, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p5, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->resourceList:Ljava/util/List;

    :cond_3
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move-object p6, p7

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/videoeditor/support/init/module/ekko/c;->a(ZJLcom/kwai/videoeditor/support/init/module/ekko/ConfigUpdateType;Ljava/util/List;)Lcom/kwai/videoeditor/support/init/module/ekko/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ZJLcom/kwai/videoeditor/support/init/module/ekko/ConfigUpdateType;Ljava/util/List;)Lcom/kwai/videoeditor/support/init/module/ekko/c;
    .locals 7
    .param p4    # Lcom/kwai/videoeditor/support/init/module/ekko/ConfigUpdateType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lcom/kwai/videoeditor/support/init/module/ekko/ConfigUpdateType;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/init/module/ekko/b;",
            ">;)",
            "Lcom/kwai/videoeditor/support/init/module/ekko/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/support/init/module/ekko/c;

    move-object v0, v6

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/support/init/module/ekko/c;-><init>(ZJLcom/kwai/videoeditor/support/init/module/ekko/ConfigUpdateType;Ljava/util/List;)V

    return-object v6
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->lastSyncTime:J

    return-wide v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/init/module/ekko/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->resourceList:Ljava/util/List;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->isEnable:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/support/init/module/ekko/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/support/init/module/ekko/c;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->isEnable:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/support/init/module/ekko/c;->isEnable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->lastSyncTime:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/support/init/module/ekko/c;->lastSyncTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->updateType:Lcom/kwai/videoeditor/support/init/module/ekko/ConfigUpdateType;

    iget-object v3, p1, Lcom/kwai/videoeditor/support/init/module/ekko/c;->updateType:Lcom/kwai/videoeditor/support/init/module/ekko/ConfigUpdateType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->resourceList:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/videoeditor/support/init/module/ekko/c;->resourceList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->isEnable:Z

    invoke-static {v0}, Lht3;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->lastSyncTime:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->updateType:Lcom/kwai/videoeditor/support/init/module/ekko/ConfigUpdateType;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->resourceList:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResourceInfo(isEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->isEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastSyncTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->lastSyncTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updateType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->updateType:Lcom/kwai/videoeditor/support/init/module/ekko/ConfigUpdateType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/c;->resourceList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
