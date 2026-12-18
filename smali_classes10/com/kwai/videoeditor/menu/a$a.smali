.class public final Lcom/kwai/videoeditor/menu/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/menu/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/menu/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/SegmentType;)Lcom/kwai/videoeditor/menu/a;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segmentType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/menu/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/menu/a;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-static {p2, v2, v3}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {p2, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->assetIsInCurrentTs(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/menu/a;->d(J)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/menu/a;->e(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getBindTrackId()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/menu/a;->c(J)V

    :cond_0
    return-object v0
.end method
