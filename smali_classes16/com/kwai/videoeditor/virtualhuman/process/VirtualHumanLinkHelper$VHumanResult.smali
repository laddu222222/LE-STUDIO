.class public final Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$VHumanResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VHumanResult"
.end annotation


# instance fields
.field public final fileDuration:D

.field public final fileSize:D

.field public path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(DDLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$VHumanResult;->fileDuration:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$VHumanResult;->fileSize:D

    iput-object p5, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$VHumanResult;->url:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$VHumanResult;->path:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const-string p6, ""

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$VHumanResult;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getFileDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$VHumanResult;->fileDuration:D

    return-wide v0
.end method

.method public final getFileSize()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$VHumanResult;->fileSize:D

    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$VHumanResult;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$VHumanResult;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$VHumanResult;->path:Ljava/lang/String;

    return-void
.end method
