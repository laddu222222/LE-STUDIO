.class public final Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->access$getInstance$cp()Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;

    move-result-object v0

    return-object v0
.end method

.method public final setInstance(Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;->access$setInstance$cp(Lcom/kwai/videoeditor/download/newDownloader/core/DownLoadConfig;)V

    return-void
.end method
