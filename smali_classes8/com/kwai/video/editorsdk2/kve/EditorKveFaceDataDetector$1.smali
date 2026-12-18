.class public Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$FaceDetectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->a([Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;

.field public final synthetic b:Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;[Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$1;->b:Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$1;->a:[Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public popFaceData()[Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$1;->a:[Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;

    return-object v0
.end method
