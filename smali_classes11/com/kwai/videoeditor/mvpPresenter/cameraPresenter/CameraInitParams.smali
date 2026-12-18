.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams$AnyActionExtra;,
        Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams$a;
    }
.end annotation


# static fields
.field public static final CAMERA_MODE_MV:I = 0x3

.field public static final CAMERA_MODE_PICTURE:I = 0x1

.field public static final CAMERA_MODE_VIDEO:I = 0x2

.field public static final CAMERA_TYPE_DEFAULT:I = 0x0

.field public static final CAMERA_TYPE_FRONT:I = 0x1

.field public static final Companion:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MUSIC_OFF:I = 0x1

.field public static final MUSIC_ON:I = 0x0

.field public static final REQUEST_TYPE_NORMAL:I = 0x1

.field public static final REQUEST_TYPE_RESULT:I = 0x2

.field public static final TELEPROMPTER_OFF:I = 0x0

.field public static final TELEPROMPTER_ON:I = 0x1


# instance fields
.field public anyExtraList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams$AnyActionExtra;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public cameraMode:I

.field public cameraType:I

.field public cameraUIType:I

.field public defaultRatio:F

.field public editMode:I

.field public effectFilterId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public effectMagicId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public extraData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public extraInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public from:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public hideImportSubtitle:Z

.field public isAE:Z

.field public isFromAiGenerator:Z

.field public isLyricMusicTemplate:Z

.field public isOnlySupportImage:Z

.field public isRetake:Z

.field public jumpToTextEdit:I

.field public maxRecordDuration:J

.field public musicName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public musicPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public musicState:I

.field public openTeleprompter:I

.field public recordDuration:J

.field public recordPreviewActionTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public requestType:I

.field public tags:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public teleprompterText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public teleprompterWordIndex:I

.field public templateId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public useResultDirectly:Z

.field public videoSegment:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->Companion:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->cameraMode:I

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->Normal:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->cameraUIType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->musicPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->musicName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->templateId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->from:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->tags:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->requestType:I

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoEditMode$SENIOR_MODE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoEditMode$SENIOR_MODE;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEditMode;->getValue()I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->editMode:I

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->teleprompterText:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->teleprompterWordIndex:I

    const/high16 v0, 0x3f100000    # 0.5625f

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->defaultRatio:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->anyExtraList:Ljava/util/List;

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->e0()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->maxRecordDuration:J

    return-void
.end method


# virtual methods
.method public final deepClone()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;-><init>()V

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->cameraMode:I

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->cameraMode:I

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->cameraUIType:I

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->cameraUIType:I

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->isOnlySupportImage:Z

    iput-boolean v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->isOnlySupportImage:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->musicPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->musicPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->musicName:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->musicName:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->from:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->from:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->tags:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->tags:Ljava/lang/String;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->requestType:I

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->requestType:I

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->editMode:I

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->editMode:I

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->musicState:I

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->musicState:I

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->effectMagicId:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->effectMagicId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->effectFilterId:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->effectFilterId:Ljava/lang/String;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->recordDuration:J

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->recordDuration:J

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->openTeleprompter:I

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->openTeleprompter:I

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->jumpToTextEdit:I

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->jumpToTextEdit:I

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->teleprompterText:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->teleprompterText:Ljava/lang/String;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->teleprompterWordIndex:I

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->teleprompterWordIndex:I

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->videoSegment:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->videoSegment:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->recordPreviewActionTitle:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->recordPreviewActionTitle:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->extraInfo:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->extraInfo:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->anyExtraList:Ljava/util/List;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->anyExtraList:Ljava/util/List;

    return-object v0
.end method

.method public final getAnyExtraList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams$AnyActionExtra;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->anyExtraList:Ljava/util/List;

    return-object v0
.end method

.method public final getCameraMode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->cameraMode:I

    return v0
.end method

.method public final getCameraType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->cameraType:I

    return v0
.end method

.method public final getCameraUIType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->cameraUIType:I

    return v0
.end method

.method public final getDefaultRatio()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->defaultRatio:F

    return v0
.end method

.method public final getEditMode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->editMode:I

    return v0
.end method

.method public final getEffectFilterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->effectFilterId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectMagicId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->effectMagicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraData()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->extraData:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getExtraInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->extraInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getFrom()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->from:Ljava/lang/String;

    return-object v0
.end method

.method public final getHideImportSubtitle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->hideImportSubtitle:Z

    return v0
.end method

.method public final getJumpToTextEdit()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->jumpToTextEdit:I

    return v0
.end method

.method public final getMaxRecordDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->maxRecordDuration:J

    return-wide v0
.end method

.method public final getMusicName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->musicName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->musicPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicState()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->musicState:I

    return v0
.end method

.method public final getOpenTeleprompter()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->openTeleprompter:I

    return v0
.end method

.method public final getRecordDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->recordDuration:J

    return-wide v0
.end method

.method public final getRecordPreviewActionTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->recordPreviewActionTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->requestType:I

    return v0
.end method

.method public final getTags()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->tags:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeleprompterText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->teleprompterText:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeleprompterWordIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->teleprompterWordIndex:I

    return v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseResultDirectly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->useResultDirectly:Z

    return v0
.end method

.method public final getVideoSegment()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->videoSegment:Ljava/lang/String;

    return-object v0
.end method

.method public final isAE()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->isAE:Z

    return v0
.end method

.method public final isCloseToBack()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->anyExtraList:Ljava/util/List;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams$AnyActionExtra;->CLOSE_TO_BACK:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams$AnyActionExtra;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isFromAiGenerator()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->isFromAiGenerator:Z

    return v0
.end method

.method public final isLyricMusicTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->isLyricMusicTemplate:Z

    return v0
.end method

.method public final isMv()Z
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->cameraUIType:I

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendNormal:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->cameraUIType:I

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendOneStep:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->cameraUIType:I

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvReplace:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isOnlySupportImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->isOnlySupportImage:Z

    return v0
.end method

.method public final isRetake()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->isRetake:Z

    return v0
.end method

.method public final setAE(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->isAE:Z

    return-void
.end method

.method public final setAnyExtraList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams$AnyActionExtra;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->anyExtraList:Ljava/util/List;

    return-void
.end method

.method public final setCameraMode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->cameraMode:I

    return-void
.end method

.method public final setCameraType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->cameraType:I

    return-void
.end method

.method public final setCameraUIType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->cameraUIType:I

    return-void
.end method

.method public final setDefaultRatio(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->defaultRatio:F

    return-void
.end method

.method public final setEditMode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->editMode:I

    return-void
.end method

.method public final setEffectFilterId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->effectFilterId:Ljava/lang/String;

    return-void
.end method

.method public final setEffectMagicId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->effectMagicId:Ljava/lang/String;

    return-void
.end method

.method public final setExtraData(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->extraData:Ljava/util/HashMap;

    return-void
.end method

.method public final setExtraInfo(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->extraInfo:Ljava/lang/String;

    return-void
.end method

.method public final setFrom(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->from:Ljava/lang/String;

    return-void
.end method

.method public final setFromAiGenerator(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->isFromAiGenerator:Z

    return-void
.end method

.method public final setHideImportSubtitle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->hideImportSubtitle:Z

    return-void
.end method

.method public final setJumpToTextEdit(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->jumpToTextEdit:I

    return-void
.end method

.method public final setLyricMusicTemplate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->isLyricMusicTemplate:Z

    return-void
.end method

.method public final setMaxRecordDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->maxRecordDuration:J

    return-void
.end method

.method public final setMusicName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->musicName:Ljava/lang/String;

    return-void
.end method

.method public final setMusicPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->musicPath:Ljava/lang/String;

    return-void
.end method

.method public final setMusicState(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->musicState:I

    return-void
.end method

.method public final setOnlySupportImage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->isOnlySupportImage:Z

    return-void
.end method

.method public final setOpenTeleprompter(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->openTeleprompter:I

    return-void
.end method

.method public final setRecordDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->recordDuration:J

    return-void
.end method

.method public final setRecordPreviewActionTitle(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->recordPreviewActionTitle:Ljava/lang/String;

    return-void
.end method

.method public final setRequestType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->requestType:I

    return-void
.end method

.method public final setRetake(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->isRetake:Z

    return-void
.end method

.method public final setTags(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->tags:Ljava/lang/String;

    return-void
.end method

.method public final setTeleprompterText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->teleprompterText:Ljava/lang/String;

    return-void
.end method

.method public final setTeleprompterWordIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->teleprompterWordIndex:I

    return-void
.end method

.method public final setTemplateId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->templateId:Ljava/lang/String;

    return-void
.end method

.method public final setUseResultDirectly(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->useResultDirectly:Z

    return-void
.end method

.method public final setVideoSegment(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->videoSegment:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CameraInitParams(cameraMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->cameraMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cameraType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->cameraType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", musicPath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->musicPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', musicName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->musicName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', templateId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->templateId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', from=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->from:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', requestType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->requestType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", editMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->editMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extraInfo=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->extraInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', teleprompter=(open:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->openTeleprompter:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",jumpToTextEdit=(open:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->jumpToTextEdit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",text:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->teleprompterText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",wordIdx:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->teleprompterWordIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") )"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
