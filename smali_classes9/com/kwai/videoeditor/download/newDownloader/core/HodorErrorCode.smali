.class public final Lcom/kwai/videoeditor/download/newDownloader/core/HodorErrorCode;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/HodorErrorCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final kCreateFileWithSizeCreateFail:I = -0x484

.field public static final kCreateFileWithSizeCreateFailOutofSpace:I = -0x485

.field public static final kHodorSingFileDownloadCreateDestDirFail:I = -0xd55

.field public static final kHodorSingFileDownloadTaskMoveFileFail:I = -0xd53

.field public static final kHodorSingFileFileNotExistAfterDownloadComplete:I = -0xd62

.field public static final kHodorSingFileInvalidStateNoExpectSavePath:I = -0xd58

.field public static final kResultExceptionNetworkPolicyNotMatch:I = -0x777


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorErrorCode;

    invoke-direct {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorErrorCode;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorErrorCode;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/HodorErrorCode;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
