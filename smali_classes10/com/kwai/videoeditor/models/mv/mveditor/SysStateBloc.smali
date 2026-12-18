.class public final Lcom/kwai/videoeditor/models/mv/mveditor/SysStateBloc;
.super Ljava/lang/Object;


# instance fields
.field public final channel:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/models/states/SysState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sysStateStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/models/states/SysState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v22, Lcom/kwai/videoeditor/models/states/SysState;

    move-object/from16 v1, v22

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x3ffff

    const/16 v21, 0x0

    invoke-direct/range {v1 .. v21}, Lcom/kwai/videoeditor/models/states/SysState;-><init>(Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v22 .. v22}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/models/mv/mveditor/SysStateBloc;->channel:Lw8f;

    invoke-static {v1}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->wrap(Lv8f;)Lmok;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/models/mv/mveditor/SysStateBloc;->sysStateStream:Lmok;

    return-void
.end method


# virtual methods
.method public final getState()Lcom/kwai/videoeditor/models/states/SysState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/SysStateBloc;->channel:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/states/SysState;

    return-object v0
.end method

.method public final getSysStateStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/models/states/SysState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/SysStateBloc;->sysStateStream:Lmok;

    return-object v0
.end method

.method public final updateState(Lcom/kwai/videoeditor/models/states/SysState;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/states/SysState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/SysStateBloc;->channel:Lw8f;

    invoke-interface {v0, p1}, Lv8f;->c(Ljava/lang/Object;)Z

    return-void
.end method
