.class public Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public customVideoFileJson:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public fileDuration:D

.field public fileKeyEntity:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public requestId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public vHumanType:Lcom/kwai/videoeditor/models/vhuman/VHumanType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public vhumanPayEntity:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public virtualHumanId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;DLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;Lcom/kwai/videoeditor/models/vhuman/VHumanType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/models/vhuman/VHumanType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "virtualHumanId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileKeyEntity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vhumanPayEntity"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->virtualHumanId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->fileKeyEntity:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    iput-wide p4, p0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->fileDuration:D

    iput-object p6, p0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->vhumanPayEntity:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

    iput-object p7, p0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->vHumanType:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    return-void
.end method


# virtual methods
.method public final getCustomVideoFileJson()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->customVideoFileJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->fileDuration:D

    return-wide v0
.end method

.method public final getFileKeyEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->fileKeyEntity:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVHumanType()Lcom/kwai/videoeditor/models/vhuman/VHumanType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->vHumanType:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    return-object v0
.end method

.method public final getVhumanPayEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->vhumanPayEntity:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

    return-object v0
.end method

.method public final getVirtualHumanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->virtualHumanId:Ljava/lang/String;

    return-object v0
.end method

.method public final setCustomVideoFileJson(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->customVideoFileJson:Ljava/lang/String;

    return-void
.end method

.method public final setFileDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->fileDuration:D

    return-void
.end method

.method public final setFileKeyEntity(Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->fileKeyEntity:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->requestId:Ljava/lang/String;

    return-void
.end method

.method public final setVHumanType(Lcom/kwai/videoeditor/models/vhuman/VHumanType;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/vhuman/VHumanType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->vHumanType:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    return-void
.end method

.method public final setVhumanPayEntity(Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->vhumanPayEntity:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

    return-void
.end method

.method public final setVirtualHumanId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->virtualHumanId:Ljava/lang/String;

    return-void
.end method
