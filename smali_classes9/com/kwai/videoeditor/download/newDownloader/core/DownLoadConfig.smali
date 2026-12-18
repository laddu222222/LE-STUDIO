.class public final Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static instance:Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public contextRef:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public defaultDownloadDir:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public defaultUnzipDir:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public globalResultListener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mockDownloadErrorCode:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->Companion:Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->instance:Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->defaultDownloadDir:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->defaultUnzipDir:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->instance:Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->instance:Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;

    return-void
.end method


# virtual methods
.method public final getContextRef()Ljava/lang/ref/SoftReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->contextRef:Ljava/lang/ref/SoftReference;

    return-object v0
.end method

.method public final getDefaultDownloadDir()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->defaultDownloadDir:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultUnzipDir()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->defaultUnzipDir:Ljava/lang/String;

    return-object v0
.end method

.method public final getGlobalResultListener()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->globalResultListener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    return-object v0
.end method

.method public final getMockDownloadErrorCode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->mockDownloadErrorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setContextRef(Ljava/lang/ref/SoftReference;)V
    .locals 0
    .param p1    # Ljava/lang/ref/SoftReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->contextRef:Ljava/lang/ref/SoftReference;

    return-void
.end method

.method public final setDefaultDownloadDir(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->defaultDownloadDir:Ljava/lang/String;

    return-void
.end method

.method public final setDefaultUnzipDir(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->defaultUnzipDir:Ljava/lang/String;

    return-void
.end method

.method public final setGlobalResultListener(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->globalResultListener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    return-void
.end method

.method public final setMockDownloadErrorCode(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->mockDownloadErrorCode:Ljava/lang/Integer;

    return-void
.end method
