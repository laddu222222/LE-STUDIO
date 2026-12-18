.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient audioPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public transient compTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public transient refInfoModel:Lcom/kwai/videoeditor/proto/kn/RefInfoModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->audioPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->text:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->audioPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->audioPath:Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->refInfoModel:Lcom/kwai/videoeditor/proto/kn/RefInfoModel;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->refInfoModel:Lcom/kwai/videoeditor/proto/kn/RefInfoModel;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->compTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->compTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    return-object v0
.end method

.method public final equal(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->text:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->text:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->equal(Lcom/kwai/videoeditor/models/project/TimeRange;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getAudioPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->audioPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getCompTextAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->compTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    return-object v0
.end method

.method public final getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final getRefInfoModel()Lcom/kwai/videoeditor/proto/kn/RefInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->refInfoModel:Lcom/kwai/videoeditor/proto/kn/RefInfoModel;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lizd;->a:Lizd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lizd;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setAudioPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->audioPath:Ljava/lang/String;

    return-void
.end method

.method public final setCompTextAsset(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->compTextAsset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    return-void
.end method

.method public final setRefInfoModel(Lcom/kwai/videoeditor/proto/kn/RefInfoModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/RefInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->refInfoModel:Lcom/kwai/videoeditor/proto/kn/RefInfoModel;

    return-void
.end method

.method public final setTtsInfo(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
