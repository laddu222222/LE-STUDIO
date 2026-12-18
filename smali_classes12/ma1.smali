.class public final Lma1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lma1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma1;

    invoke-direct {v0}, Lma1;-><init>()V

    sput-object v0, Lma1;->a:Lma1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/EditorBridge;DIZ)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    if-nez v1, :cond_1

    return-void

    :cond_1
    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v2

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v1

    if-ne v1, p4, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeUseV2Link()Z

    move-result p4

    if-eqz p4, :cond_6

    if-nez p5, :cond_5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, p1, v1, v2}, Lma1;->b(Lcom/kwai/videoeditor/models/EditorBridge;D)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lma1;->b(Lcom/kwai/videoeditor/models/EditorBridge;D)V

    :cond_6
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeUseV2Link()Z

    move-result p4

    if-nez p4, :cond_7

    if-eqz p5, :cond_7

    invoke-virtual {p0, p1, p2, p3}, Lma1;->b(Lcom/kwai/videoeditor/models/EditorBridge;D)V

    :cond_7
    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/models/EditorBridge;D)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/states/SelectedSegmentExtKt;->getAudio(Lcom/kwai/videoeditor/models/states/SelectedSegment;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioSpeedAction;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p3, v1}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioSpeedAction;-><init>(DZ)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$NormalSpeedAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-direct {v1, p2, p3, v2, v3}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$NormalSpeedAction;-><init>(DJ)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_1
    :goto_0
    return-void
.end method
