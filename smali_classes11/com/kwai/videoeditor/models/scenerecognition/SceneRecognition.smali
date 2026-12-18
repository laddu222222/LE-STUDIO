.class public final Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$Companion;,
        Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;,
        Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightsSegment;,
        Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SceneType;,
        Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition;->Companion:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
