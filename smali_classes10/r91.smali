.class public final Lr91;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr91$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr91$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr91$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr91;->a:Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultExportOptions()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v0

    const-string v1, "veryfast"

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setX264Preset(Ljava/lang/String;)V

    const-string v1, "crf=23"

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setX264Params(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setDiscardVideoTrackInMediaFile(Z)V

    const/16 v2, 0x1e

    invoke-static {v2, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRational(II)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoFrameRate(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V

    iget-object v2, p0, Lr91;->a:Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;->getEnable()I

    move-result v2

    if-eq v2, v1, :cond_0

    const-wide/16 v1, 0x7d00

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAudioBitrate(J)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lr91;->a:Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;->getBitrate()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAudioBitrate(J)V

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
