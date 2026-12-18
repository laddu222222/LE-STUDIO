.class public final Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUCCESS:I


# instance fields
.field public detectType:Lcom/kwai/videoeditor/models/mv/FaceDetectType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final errCode:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final faceRecognitionIneligible:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->Companion:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->errorMsg:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->faceRecognitionIneligible:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->errCode:Ljava/lang/Integer;

    sget-object p1, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->human:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->detectType:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic access$getSUCCESS$cp()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->SUCCESS:I

    return v0
.end method


# virtual methods
.method public final getDetectType()Lcom/kwai/videoeditor/models/mv/FaceDetectType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->detectType:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    return-object v0
.end method

.method public final getErrCode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->errCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getFaceRecognitionIneligible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->faceRecognitionIneligible:Z

    return v0
.end method

.method public final setDetectType(Lcom/kwai/videoeditor/models/mv/FaceDetectType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/mv/FaceDetectType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->detectType:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FaceDetectResult(errorMsg=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', faceRecognitionIneligible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->faceRecognitionIneligible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", errCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->errCode:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", detectType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->detectType:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
