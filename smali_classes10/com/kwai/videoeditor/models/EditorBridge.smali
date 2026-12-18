.class public Lcom/kwai/videoeditor/models/EditorBridge;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;
.implements Lzw8;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/EditorBridge$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorBridge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorBridge.kt\ncom/kwai/videoeditor/models/EditorBridge\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 7 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n+ 8 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n+ 9 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 10 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,2276:1\n41#2,6:2277\n48#2:2284\n136#3:2283\n108#4:2285\n295#5,2:2286\n1863#5,2:2288\n1863#5,2:2295\n1863#5,2:2305\n1863#5,2:2307\n1#6:2290\n113#7:2291\n113#7:2292\n113#7:2293\n113#7:2294\n201#8,3:2297\n201#8,3:2300\n201#8,3:2313\n201#8,3:2316\n201#8,3:2319\n216#9,2:2303\n37#10,2:2309\n37#10,2:2311\n*S KotlinDebug\n*F\n+ 1 EditorBridge.kt\ncom/kwai/videoeditor/models/EditorBridge\n*L\n279#1:2277,6\n279#1:2284\n279#1:2283\n279#1:2285\n361#1:2286,2\n650#1:2288,2\n954#1:2295,2\n1131#1:2305,2\n1141#1:2307,2\n902#1:2291\n926#1:2292\n927#1:2293\n928#1:2294\n980#1:2297,3\n1002#1:2300,3\n1813#1:2313,3\n1824#1:2316,3\n1828#1:2319,3\n1091#1:2303,2\n1772#1:2309,2\n1790#1:2311,2\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/EditorBridge$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final Stream$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _aiProcessAudioUpdate:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public actionReplayCallBack:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final actionWillExecuteCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/kwai/videoeditor/models/actions/Action;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final aiProcessAudioUpdate:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final beautyContrastManager:Lcom/kwai/videoeditor/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final commandBloc:Lcom/kwai/videoeditor/models/command/CommandBloc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final commandStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/models/timeline/common/Command;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final commonTaskStateNotify:Lcom/kwai/videoeditor/models/states/CommonTaskStateNotify;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public currentVideoSegment:Lcom/kwai/videoeditor/models/project/jb;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public handleActionFlag:Z

.field public hasPendingTimeLineData:Z

.field public final highLightUpdateBloc:Lcom/kwai/videoeditor/models/timeline/HighLightUpdateBloc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final highLightUpdateStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/models/timeline/base/HighLightData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final keyFrameListener:Lcom/kwai/videoeditor/models/states/KeyFrameListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final knAiTaskManager:Lg9b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public lastDeleteSpecialTextInfoData:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public lastReportTime:J

.field public lastSysState:Lcom/kwai/videoeditor/models/states/SysState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mainTrackClipManager:Lcom/kwai/videoeditor/models/MainTrackStretchManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mainTrackStretchRecorder:Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final menuBloc:Lcom/kwai/videoeditor/menu/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final menuResponseBloc:Llae;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final menuResponseStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/menu/MenuResponseData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mrChangeBloc:Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeBloc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mrChangeStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final musicBeatsInfo:Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final musicKeyPointHandleManager:Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public nestCnt:I

.field public final partialTimelineBloc:Lcom/kwai/videoeditor/models/timeline/PartialTimelineBloc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public platformPlayer:Luoh;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public previewManager:Lf0i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public projectStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation
.end field

.field public final recordingListener:Lcom/kwai/videoeditor/models/timeline/RecordingListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final reportState:Luej;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final requestIdManager$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final scene:Lcom/kwai/videoeditor/models/EditorScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final stepListener:Lcom/kwai/videoeditor/models/editors/IStepHandleListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final stepManager:Lcom/kwai/videoeditor/models/editors/StepManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final stepRedoCallBackChannel:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final stepRedoCallBackStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public subSysStateBloc:Lcom/kwai/videoeditor/models/states/SubSysStateBloc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timeUpdateBloc:Lcom/kwai/videoeditor/models/timeline/TimeUpdateBloc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timeUpdateStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/models/timeline/base/TimeUpdateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timelineBloc:Lcom/kwai/videoeditor/models/timeline/TimelineBloc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timelineStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/EditorBridge$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/EditorBridge;->Companion:Lcom/kwai/videoeditor/models/EditorBridge$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;-><init>(Lcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorScene;)V
    .locals 26
    .param p1    # Lcom/kwai/videoeditor/models/EditorScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    const-class v10, Lh9b;

    const-string v1, "scene"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/kwai/videoeditor/models/EditorBridge;->scene:Lcom/kwai/videoeditor/models/EditorScene;

    new-instance v11, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    new-instance v2, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v2}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    new-instance v6, Lcu5;

    invoke-direct {v6, v0}, Lcu5;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v1, v11

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v11, v0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/TimelineBloc;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/timeline/TimelineBloc;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->timelineBloc:Lcom/kwai/videoeditor/models/timeline/TimelineBloc;

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/PartialTimelineBloc;

    invoke-direct {v2}, Lcom/kwai/videoeditor/models/timeline/PartialTimelineBloc;-><init>()V

    iput-object v2, v0, Lcom/kwai/videoeditor/models/EditorBridge;->partialTimelineBloc:Lcom/kwai/videoeditor/models/timeline/PartialTimelineBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/TimelineBloc;->getTimelineStream()Lmok;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->timelineStream:Lmok;

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/TimeUpdateBloc;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/timeline/TimeUpdateBloc;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->timeUpdateBloc:Lcom/kwai/videoeditor/models/timeline/TimeUpdateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/TimeUpdateBloc;->getTimeUpdateStream()Lmok;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->timeUpdateStream:Lmok;

    new-instance v1, Lcom/kwai/videoeditor/models/command/CommandBloc;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/command/CommandBloc;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->commandBloc:Lcom/kwai/videoeditor/models/command/CommandBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/command/CommandBloc;->getCommandStream()Lmok;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->commandStream:Lmok;

    new-instance v1, Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    new-instance v1, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->subSysStateBloc:Lcom/kwai/videoeditor/models/states/SubSysStateBloc;

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/RecordingListener;

    iget-object v3, v0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-direct {v2, v1, v3, v11}, Lcom/kwai/videoeditor/models/timeline/RecordingListener;-><init>(Lcom/kwai/videoeditor/models/states/SubSysStateBloc;Lcom/kwai/videoeditor/models/states/SysStateBloc;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/models/EditorBridge;->recordingListener:Lcom/kwai/videoeditor/models/timeline/RecordingListener;

    new-instance v1, Lcom/kwai/videoeditor/models/states/KeyFrameListener;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/states/KeyFrameListener;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->keyFrameListener:Lcom/kwai/videoeditor/models/states/KeyFrameListener;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->actionWillExecuteCallBackList:Ljava/util/List;

    new-instance v1, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->musicKeyPointHandleManager:Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;

    new-instance v1, Lcom/kwai/videoeditor/f;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/f;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->beautyContrastManager:Lcom/kwai/videoeditor/f;

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->mainTrackStretchRecorder:Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;

    instance-of v1, v0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface/range {p0 .. p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh9b;

    invoke-virtual {v1}, Lh9b;->a()Lg9b;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->knAiTaskManager:Lg9b;

    new-instance v1, Lcom/kwai/videoeditor/models/states/CommonTaskStateNotify;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/states/CommonTaskStateNotify;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->commonTaskStateNotify:Lcom/kwai/videoeditor/models/states/CommonTaskStateNotify;

    new-instance v3, Luej;

    invoke-direct {v3}, Luej;-><init>()V

    iput-object v3, v0, Lcom/kwai/videoeditor/models/EditorBridge;->reportState:Luej;

    new-instance v3, Leu5;

    invoke-direct {v3, v0}, Leu5;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-static {v3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v3

    iput-object v3, v0, Lcom/kwai/videoeditor/models/EditorBridge;->requestIdManager$delegate:Lndc;

    new-instance v3, Lcom/kwai/videoeditor/models/EditorBridge$stepListener$1;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/models/EditorBridge$stepListener$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/models/EditorBridge;->stepListener:Lcom/kwai/videoeditor/models/editors/IStepHandleListener;

    new-instance v4, Lcom/kwai/videoeditor/models/editors/StepManager;

    invoke-direct {v4, v3, v9}, Lcom/kwai/videoeditor/models/editors/StepManager;-><init>(Lcom/kwai/videoeditor/models/editors/IStepHandleListener;Lcom/kwai/videoeditor/models/EditorScene;)V

    iput-object v4, v0, Lcom/kwai/videoeditor/models/EditorBridge;->stepManager:Lcom/kwai/videoeditor/models/editors/StepManager;

    new-instance v3, Llae;

    invoke-direct {v3}, Llae;-><init>()V

    iput-object v3, v0, Lcom/kwai/videoeditor/models/EditorBridge;->menuResponseBloc:Llae;

    invoke-virtual {v3}, Llae;->a()Lmok;

    move-result-object v3

    iput-object v3, v0, Lcom/kwai/videoeditor/models/EditorBridge;->menuResponseStream:Lmok;

    new-instance v3, Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeBloc;

    invoke-direct {v3}, Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeBloc;-><init>()V

    iput-object v3, v0, Lcom/kwai/videoeditor/models/EditorBridge;->mrChangeBloc:Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeBloc;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeBloc;->getMrChangeStream()Lmok;

    move-result-object v3

    iput-object v3, v0, Lcom/kwai/videoeditor/models/EditorBridge;->mrChangeStream:Lmok;

    new-instance v3, Lcom/kwai/videoeditor/menu/e;

    new-instance v4, Ldu5;

    invoke-direct {v4, v0}, Ldu5;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-direct {v3, v0, v4}, Lcom/kwai/videoeditor/menu/e;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/models/EditorBridge;->menuBloc:Lcom/kwai/videoeditor/menu/e;

    new-instance v3, Lcom/kwai/videoeditor/models/MainTrackStretchManager;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/models/MainTrackStretchManager;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/models/EditorBridge;->mainTrackClipManager:Lcom/kwai/videoeditor/models/MainTrackStretchManager;

    sget-object v3, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v4, 0x1

    invoke-static {v4, v4, v3}, Lnok;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lv8f;

    move-result-object v5

    iput-object v5, v0, Lcom/kwai/videoeditor/models/EditorBridge;->stepRedoCallBackChannel:Lv8f;

    sget-object v6, Lcom/kwai/videoeditor/models/f;->a:Lcom/kwai/videoeditor/models/f;

    invoke-static {v6}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v6

    iput-object v6, v0, Lcom/kwai/videoeditor/models/EditorBridge;->Stream$delegate:Lndc;

    invoke-static {v5}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->wrap(Lv8f;)Lmok;

    move-result-object v5

    iput-object v5, v0, Lcom/kwai/videoeditor/models/EditorBridge;->stepRedoCallBackStream:Lmok;

    new-instance v5, Lcom/kwai/videoeditor/models/timeline/HighLightUpdateBloc;

    invoke-direct {v5}, Lcom/kwai/videoeditor/models/timeline/HighLightUpdateBloc;-><init>()V

    iput-object v5, v0, Lcom/kwai/videoeditor/models/EditorBridge;->highLightUpdateBloc:Lcom/kwai/videoeditor/models/timeline/HighLightUpdateBloc;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/HighLightUpdateBloc;->getHighLightUpdateStream()Lmok;

    move-result-object v5

    iput-object v5, v0, Lcom/kwai/videoeditor/models/EditorBridge;->highLightUpdateStream:Lmok;

    invoke-static {v4, v4, v3}, Lnok;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lv8f;

    move-result-object v3

    iput-object v3, v0, Lcom/kwai/videoeditor/models/EditorBridge;->_aiProcessAudioUpdate:Lv8f;

    invoke-static {v3}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->wrap(Lv8f;)Lmok;

    move-result-object v3

    iput-object v3, v0, Lcom/kwai/videoeditor/models/EditorBridge;->aiProcessAudioUpdate:Lmok;

    new-instance v3, Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;

    invoke-direct {v3}, Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;-><init>()V

    iput-object v3, v0, Lcom/kwai/videoeditor/models/EditorBridge;->musicBeatsInfo:Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;

    new-instance v3, Liu5;

    invoke-direct {v3, v0}, Liu5;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/states/CommonTaskStateNotify;->setStateObserver(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/models/states/SysState;

    move-object v5, v1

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x3ffff

    const/16 v25, 0x0

    invoke-direct/range {v5 .. v25}, Lcom/kwai/videoeditor/models/states/SysState;-><init>(Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->lastSysState:Lcom/kwai/videoeditor/models/states/SysState;

    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->subSysStateBloc:Lcom/kwai/videoeditor/models/states/SubSysStateBloc;

    new-instance v3, Lcom/kwai/videoeditor/models/states/SubSysState;

    const/4 v8, 0x0

    const/4 v9, 0x7

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/models/states/SubSysState;-><init>(Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/AudioRecordState;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SubSysState;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->subSysStateBloc:Lcom/kwai/videoeditor/models/states/SubSysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->getSysStateStream()Lmok;

    move-result-object v1

    new-instance v3, Lgu5;

    invoke-direct {v3, v0}, Lgu5;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-static {v1, v2, v3, v4, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getSysStateStream()Lmok;

    move-result-object v1

    new-instance v3, Lhu5;

    invoke-direct {v3, v0}, Lhu5;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-static {v1, v2, v3, v4, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    iget-object v2, v0, Lcom/kwai/videoeditor/models/EditorBridge;->lastSysState:Lcom/kwai/videoeditor/models/states/SysState;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/EditorScene;->EDITOR:Lcom/kwai/videoeditor/models/EditorScene;

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;-><init>(Lcom/kwai/videoeditor/models/EditorScene;)V

    return-void
.end method

.method public static final Stream_delegate$lambda$3()Lv8f;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    return-object v0
.end method

.method public static final _init_$lambda$5(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/Map;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->menuBloc:Lcom/kwai/videoeditor/menu/e;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/menu/e;->B(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final _init_$lambda$7(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SubSysState;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->partialTimelineBloc:Lcom/kwai/videoeditor/models/timeline/PartialTimelineBloc;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/videoeditor/models/timeline/PartialTimelineBloc;->partialUpdateTimeLine(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SubSysState;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final _init_$lambda$9(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SysState;)Lkotlin/Unit;
    .locals 32

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const-string v0, "it"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x1

    iput-boolean v9, v7, Lcom/kwai/videoeditor/models/EditorBridge;->hasPendingTimeLineData:Z

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isHarmony()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/kwai/videoeditor/models/EditorBridge;->lastSysState:Lcom/kwai/videoeditor/models/states/SysState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->timelineFactor()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v10

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/states/SysState;->timelineFactor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v7, Lcom/kwai/videoeditor/models/EditorBridge;->timelineBloc:Lcom/kwai/videoeditor/models/timeline/TimelineBloc;

    iget-object v1, v7, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/timeline/TimelineBloc;->updateTimeLine$default(Lcom/kwai/videoeditor/models/timeline/TimelineBloc;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;ZILjava/lang/Object;)V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v10

    :goto_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/ext/d0;->q(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/kwai/videoeditor/models/EditorBridge;->lastSysState:Lcom/kwai/videoeditor/models/states/SysState;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v10

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v2

    if-eq v0, v2, :cond_7

    iget-object v0, v7, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v7, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v0, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    iget-object v2, v7, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Luoh;->b()D

    move-result-wide v2

    goto :goto_3

    :cond_5
    const-wide/16 v2, 0x0

    :goto_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v11

    cmpg-double v6, v2, v11

    if-gtz v6, :cond_6

    cmpg-double v2, v4, v2

    if-gtz v2, :cond_6

    move v2, v9

    goto :goto_4

    :cond_6
    move v2, v1

    :goto_4
    if-nez v2, :cond_7

    iget-object v2, v7, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    add-double/2addr v3, v5

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v2, v3, v4, v0}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v7, Lcom/kwai/videoeditor/models/EditorBridge;->lastSysState:Lcom/kwai/videoeditor/models/states/SysState;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v10

    :goto_5
    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/kwai/videoeditor/models/EditorBridge;->previewManager:Lf0i;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lf0i;->e()V

    :cond_9
    iget-object v0, v7, Lcom/kwai/videoeditor/models/EditorBridge;->previewManager:Lf0i;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lf0i;->i()V

    :cond_a
    iget-object v0, v7, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Luoh;->p()V

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CURVE_SPEED_POINT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v2, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SMART_LENS_EDIT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v2, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SMART_LENS_LIST_EDIT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v2, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CURVE_DIALOG:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v0, v2, :cond_f

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CURVE_DIALOG:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v0, v2, :cond_e

    iget-object v0, v7, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v2, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;

    invoke-virtual {v2, v7, v0}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->getTrackAsset(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SelectedSegment;)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    goto :goto_6

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    goto :goto_6

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_f

    iget-object v2, v7, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v0, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    goto :goto_7

    :cond_f
    move-object v0, v10

    :goto_7
    iget-object v2, v7, Lcom/kwai/videoeditor/models/EditorBridge;->previewManager:Lf0i;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v0}, Lf0i;->g(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_10
    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRANSITION:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/models/states/SysState;->isPopWindowShow(Lcom/kwai/videoeditor/models/states/EditorDialogType;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v7, Lcom/kwai/videoeditor/models/EditorBridge;->lastSysState:Lcom/kwai/videoeditor/models/states/SysState;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/states/SysState;->isPopWindowShow(Lcom/kwai/videoeditor/models/states/EditorDialogType;)Z

    move-result v0

    if-ne v0, v9, :cond_11

    move v0, v9

    goto :goto_8

    :cond_11
    move v0, v1

    :goto_8
    if-eqz v0, :cond_12

    iget-object v0, v7, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0x3fffe

    const/16 v31, 0x0

    invoke-static/range {v11 .. v31}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    iget-object v2, v7, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    goto :goto_9

    :cond_12
    move-object v0, v8

    :goto_9
    iget-object v2, v7, Lcom/kwai/videoeditor/models/EditorBridge;->lastSysState:Lcom/kwai/videoeditor/models/states/SysState;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegmentOperation()Lcom/kwai/videoeditor/models/states/SegmentOperation;

    move-result-object v2

    goto :goto_a

    :cond_13
    move-object v2, v10

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegmentOperation()Lcom/kwai/videoeditor/models/states/SegmentOperation;

    move-result-object v3

    if-ne v2, v3, :cond_17

    iget-object v2, v7, Lcom/kwai/videoeditor/models/EditorBridge;->lastSysState:Lcom/kwai/videoeditor/models/states/SysState;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    goto :goto_b

    :cond_14
    move-object v2, v10

    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v7, Lcom/kwai/videoeditor/models/EditorBridge;->lastSysState:Lcom/kwai/videoeditor/models/states/SysState;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v2

    goto :goto_c

    :cond_15
    move-object v2, v10

    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v3

    if-ne v2, v3, :cond_17

    iget-object v2, v7, Lcom/kwai/videoeditor/models/EditorBridge;->lastSysState:Lcom/kwai/videoeditor/models/states/SysState;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getPipTemplateSelectState()Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    move-result-object v2

    goto :goto_d

    :cond_16
    move-object v2, v10

    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/states/SysState;->getPipTemplateSelectState()Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->doSegmentChangeOrSpaceChange(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_18
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v7, Lcom/kwai/videoeditor/models/EditorBridge;->currentVideoSegment:Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v3, :cond_19

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    cmp-long v3, v4, v11

    if-nez v3, :cond_19

    move v3, v9

    goto :goto_e

    :cond_19
    move v3, v1

    :goto_e
    if-nez v3, :cond_1a

    iget-object v3, v7, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->i1()Lfyn;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lfyn;->a()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9o;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lo9o;->a()I

    move-result v2

    iget-object v3, v7, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    iput-object v2, v7, Lcom/kwai/videoeditor/models/EditorBridge;->currentVideoSegment:Lcom/kwai/videoeditor/models/project/jb;

    :cond_1a
    sget-object v2, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    const/4 v3, 0x2

    invoke-static {v2, v7, v10, v3, v10}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateInBetweenKeyFrameLeftIdx$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;ILjava/lang/Object;)V

    iget-object v2, v7, Lcom/kwai/videoeditor/models/EditorBridge;->lastSysState:Lcom/kwai/videoeditor/models/states/SysState;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getVideoProjectExtraInfo()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/states/SysState;->getVideoProjectExtraInfo()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getSmartCropFollowModeAssetId()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getSmartCropFollowModeAssetId()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_1b

    move v2, v9

    goto :goto_f

    :cond_1b
    move v2, v1

    :goto_f
    if-nez v2, :cond_1c

    iget-object v2, v7, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2, v1, v1, v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    :cond_1c
    iput-object v0, v7, Lcom/kwai/videoeditor/models/EditorBridge;->lastSysState:Lcom/kwai/videoeditor/models/states/SysState;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SysState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->_init_$lambda$9(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SysState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHighLightUpdateBloc$p(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/timeline/HighLightUpdateBloc;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->highLightUpdateBloc:Lcom/kwai/videoeditor/models/timeline/HighLightUpdateBloc;

    return-object p0
.end method

.method public static final synthetic access$getTimeUpdateBloc$p(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/timeline/TimeUpdateBloc;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->timeUpdateBloc:Lcom/kwai/videoeditor/models/timeline/TimeUpdateBloc;

    return-object p0
.end method

.method public static final synthetic access$getTimelineBloc$p(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/timeline/TimelineBloc;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->timelineBloc:Lcom/kwai/videoeditor/models/timeline/TimelineBloc;

    return-object p0
.end method

.method public static final synthetic access$stepCallback(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->stepCallback()V

    return-void
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->innerHandleActionReplayCallback$lambda$25(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->writeVideoContext$lambda$27(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic clearTimeLimitedAudioProcessEffect$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->clearTimeLimitedAudioProcessEffect(Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: clearTimeLimitedAudioProcessEffect"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/Map;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->_init_$lambda$5(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->initWithProject$lambda$6(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->writeVideoContext$lambda$26(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SubSysState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->_init_$lambda$7(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SubSysState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCommandBloc$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKnAiTaskManager$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGetter;
    .end annotation

    return-void
.end method

.method public static synthetic getMenuBloc$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMusicBeatsInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPreviewManager$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGetter;
    .end annotation

    return-void
.end method

.method public static synthetic getScene$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSubSysStateBloc$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGetter;
    .end annotation

    return-void
.end method

.method public static synthetic getSysStateBloc$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGetter;
    .end annotation

    return-void
.end method

.method public static synthetic getVideoEditor$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic h(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->innerHandleActionReplayCallback$lambda$24(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final handleAction$lambda$35(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction$lambda$35(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final initWithProject$lambda$6(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->timelineBloc:Lcom/kwai/videoeditor/models/timeline/TimelineBloc;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/timeline/TimelineBloc;->updateTimeLine$default(Lcom/kwai/videoeditor/models/timeline/TimelineBloc;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->menuBloc:Lcom/kwai/videoeditor/menu/e;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/menu/e;->B(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final innerHandleActionReplayCallback$lambda$23(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final innerHandleActionReplayCallback$lambda$24(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final innerHandleActionReplayCallback$lambda$25(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic isAudioProcessNeedIntercept$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)Z
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->isAudioProcessNeedIntercept(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: isAudioProcessNeedIntercept"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic j(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->innerHandleActionReplayCallback$lambda$23(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor$lambda$0(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->writeVideoContext$lambda$28(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->menuBloc$lambda$2(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final menuBloc$lambda$2(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->notifyMenuObserver()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n()Lv8f;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/EditorBridge;->Stream_delegate$lambda$3()Lv8f;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->requestIdManager_delegate$lambda$1(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;

    move-result-object p0

    return-object p0
.end method

.method public static final requestIdManager_delegate$lambda$1(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getProjectStream()Lmok;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;-><init>(Lhi7;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static synthetic saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep(Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;Z)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: saveStep"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_3

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep(Ljava/lang/String;Ljava/lang/Double;ZZ)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: saveStep"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog(Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showDialog"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic showDialogOhos$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/lang/String;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialogOhos(Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/lang/String;Lcom/kwai/videoeditor/models/states/UIConfig;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showDialogOhos"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic showMenuResponse$default(Lcom/kwai/videoeditor/models/EditorBridge;ILjava/util/Map;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->showMenuResponse(ILjava/util/Map;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showMenuResponse"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final videoEditor$lambda$0(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->hasPendingTimeLineData:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final writeVideoContext$lambda$26(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final writeVideoContext$lambda$27(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final writeVideoContext$lambda$28(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final addActionWillExecuteListener(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/kwai/videoeditor/models/actions/Action;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "actionsCallBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->actionWillExecuteCallBackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final applyAssetTransformToAll()V
    .locals 7
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luoh;->b()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->isKeyFrameEnable()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lyvp;->g(Lcom/kwai/videoeditor/models/project/jb;)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Luoh;->b()D

    move-result-wide v3

    invoke-static {v2, v3, v4, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v2, v1, v0}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->setAssetsTransform(Lcom/kwai/videoeditor/models/editors/VideoEditor;ILcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->i5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    return-void
.end method

.method public final assetIsInCurrentTs(J)Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->b()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2, p1, p2}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-static {p1, p2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->contain(D)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final attachPlayer(Luoh;Ltph;)V
    .locals 3
    .param p1    # Luoh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltph;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "platformPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Luoh;->A(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->F1(Ltph;)V

    new-instance p2, Lf0i;

    invoke-direct {p2, p1}, Lf0i;-><init>(Luoh;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/EditorBridge;->previewManager:Lf0i;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->scene:Lcom/kwai/videoeditor/models/EditorScene;

    sget-object v2, Lcom/kwai/videoeditor/models/EditorScene;->COVER:Lcom/kwai/videoeditor/models/EditorScene;

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p2, v0}, Lf0i;->f(Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/models/EditorBridge;->previewManager:Lf0i;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Luoh;->t(Ldph;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/models/EditorBridge;->keyFrameListener:Lcom/kwai/videoeditor/models/states/KeyFrameListener;

    invoke-virtual {p1, p2}, Luoh;->t(Ldph;)V

    new-instance p2, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {p1, p2}, Luoh;->t(Ldph;)V

    return-void
.end method

.method public canSaveStep()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->i0()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->COVER:Lcom/kwai/videoeditor/models/EditorScene;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->i0()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->RANGE_EXPORT:Lcom/kwai/videoeditor/models/EditorScene;

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->i0()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->TALK_VIDEO:Lcom/kwai/videoeditor/models/EditorScene;

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->i0()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->EDITOR:Lcom/kwai/videoeditor/models/EditorScene;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->i0()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->TEXT_QUICK_EDITOR:Lcom/kwai/videoeditor/models/EditorScene;

    if-eq v0, v1, :cond_3

    return v3

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getIgnoredSaveStep()Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method public final clearAIChangeVoiceEffect(Lcom/kwai/videoeditor/models/draft/model/IAudio;)V
    .locals 24
    .param p1    # Lcom/kwai/videoeditor/models/draft/model/IAudio;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-object v1, v0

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

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x7ffff

    const/16 v23, 0x0

    invoke-direct/range {v1 .. v23}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;-><init>(IIZILjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;ILjava/lang/String;IZLcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;DZLcom/kwai/videoeditor/proto/kn/TeleprompterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    new-instance v17, Lcom/kwai/videoeditor/audio/Denoise;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getEnableDenoise()Z

    move-result v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getTraditionalEnable()Z

    move-result v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getIntensity()I

    move-result v12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getModelPath()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    move-object/from16 v9, v17

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/audio/Denoise;-><init>(ZZILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x39f

    const/4 v15, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;-><init>(ILjava/lang/String;ZDLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/audio/Denoise;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_1

    :cond_3
    move-object/from16 v0, p0

    :goto_1
    return-void
.end method

.method public final clearAllExecuteListener()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->actionWillExecuteCallBackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final clearAudioSeparatorEffect(Lcom/kwai/videoeditor/models/draft/model/IAudio;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/draft/model/IAudio;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;-><init>(IZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getSeparatorType()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->isReplace()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorReplaceAction;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorReplaceAction;-><init>(Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_3
    return-void
.end method

.method public final clearTimeLimitedAudioProcessEffect(Lcom/kwai/videoeditor/models/project/VideoAsset;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->clearAIChangeVoiceEffect(Lcom/kwai/videoeditor/models/draft/model/IAudio;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->clearAudioSeparatorEffect(Lcom/kwai/videoeditor/models/draft/model/IAudio;)V

    return-void
.end method

.method public final compileSwitch(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->g1(Z)V

    return-void
.end method

.method public final doPreview(Lc2i;)V
    .locals 1
    .param p1    # Lc2i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "previewTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->previewManager:Lf0i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lf0i;->h(Lc2i;)V

    :cond_0
    return-void
.end method

.method public doSegmentChangeOrSpaceChange(Lcom/kwai/videoeditor/models/states/SysState;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/states/SysState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2, v1}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateSelectedKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->menuBloc:Lcom/kwai/videoeditor/menu/e;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->lastSysState:Lcom/kwai/videoeditor/models/states/SysState;

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/menu/e;->e(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SysState;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->menuBloc:Lcom/kwai/videoeditor/menu/e;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/menu/e;->B(Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void
.end method

.method public final findAssetByRealTime(Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/SelectedSegment;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/states/SelectedSegment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Double;",
            "Lcom/kwai/videoeditor/models/states/SelectedSegment;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz v1, :cond_15

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_1
    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    goto/16 :goto_3

    :cond_2
    move-object p1, v0

    goto/16 :goto_3

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    goto/16 :goto_3

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->u0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    goto/16 :goto_3

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    goto/16 :goto_3

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto/16 :goto_2

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->e1(J)Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    move-result-object p1

    goto/16 :goto_3

    :cond_8
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$TEXT_WATER_MARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$TEXT_WATER_MARK;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto/16 :goto_1

    :cond_9
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->o0(J)Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object p1

    goto/16 :goto_3

    :cond_a
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->q1(J)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object p1

    goto/16 :goto_3

    :cond_b
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_ADJUST;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_ADJUST;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->o1(J)Lcom/kwai/videoeditor/models/project/i9;

    move-result-object p1

    goto :goto_3

    :cond_c
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_FILTER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_FILTER;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->t1(J)Lcom/kwai/videoeditor/models/project/m9;

    move-result-object p1

    goto :goto_3

    :cond_d
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->W(J)Lcom/kwai/videoeditor/models/project/j2;

    move-result-object p1

    goto :goto_3

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    goto :goto_3

    :cond_10
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p1

    :goto_3
    if-nez p1, :cond_11

    goto :goto_4

    :cond_11
    move-object v0, p1

    :goto_4
    if-nez v0, :cond_14

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    goto :goto_5

    :cond_12
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_13

    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->w1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    goto :goto_5

    :cond_13
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    :cond_14
    :goto_5
    return-object v0

    :cond_15
    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_16
    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_6

    :cond_17
    move-object p1, v0

    :goto_6
    if-nez p1, :cond_18

    goto :goto_7

    :cond_18
    move-object v0, p1

    :goto_7
    return-object v0
.end method

.method public final getAdjustAbleAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    goto/16 :goto_5

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    goto/16 :goto_5

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->W(J)Lcom/kwai/videoeditor/models/project/j2;

    move-result-object v0

    goto :goto_5

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    goto :goto_5

    :cond_7
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v3, v2

    :goto_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->u0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    :cond_a
    move-object v0, v2

    :goto_5
    return-object v0
.end method

.method public final getAiProcessAudioUpdate()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->aiProcessAudioUpdate:Lmok;

    return-object v0
.end method

.method public final getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    return-object p1
.end method

.method public final getCommandBloc()Lcom/kwai/videoeditor/models/command/CommandBloc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->commandBloc:Lcom/kwai/videoeditor/models/command/CommandBloc;

    return-object v0
.end method

.method public final getCommandStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/models/timeline/common/Command;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->commandStream:Lmok;

    return-object v0
.end method

.method public final getCommonTaskStateNotify()Lcom/kwai/videoeditor/models/states/CommonTaskStateNotify;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->commonTaskStateNotify:Lcom/kwai/videoeditor/models/states/CommonTaskStateNotify;

    return-object v0
.end method

.method public final getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCurrentAssetList()Ljava/util/List;
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/videoeditor/models/project/VideoAsset;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentAudioAsset()Lcom/kwai/videoeditor/models/project/l9;
    .locals 4
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getCurrentAutoPkg()Lcom/kwai/videoeditor/models/project/w1;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getSysState(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/models/project/w1;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-nez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/kwai/videoeditor/models/project/w1;

    :cond_3
    return-object v2
.end method

.method public final getCurrentCompTextAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 4
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getCurrentCompoundEffectAsset()Lcom/kwai/videoeditor/models/project/j2;
    .locals 4
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->W(J)Lcom/kwai/videoeditor/models/project/j2;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getCurrentEffect()Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->b()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset(Ljava/lang/Double;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCurrentTrackAsset(Ljava/lang/Double;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 2
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getCurrentVideoSegment()Lcom/kwai/videoeditor/models/project/jb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->currentVideoSegment:Lcom/kwai/videoeditor/models/project/jb;

    return-object v0
.end method

.method public final getHasPendingTimeLineData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->hasPendingTimeLineData:Z

    return v0
.end method

.method public final getHighLightUpdateStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/models/timeline/base/HighLightData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->highLightUpdateStream:Lmok;

    return-object v0
.end method

.method public final getKnAiTaskManager()Lg9b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->knAiTaskManager:Lg9b;

    return-object v0
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final getLastDeleteSpecialTextInfoData()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->lastDeleteSpecialTextInfoData:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    return-object v0
.end method

.method public final getLastSysState()Lcom/kwai/videoeditor/models/states/SysState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->lastSysState:Lcom/kwai/videoeditor/models/states/SysState;

    return-object v0
.end method

.method public final getMainTrackClipManager()Lcom/kwai/videoeditor/models/MainTrackStretchManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->mainTrackClipManager:Lcom/kwai/videoeditor/models/MainTrackStretchManager;

    return-object v0
.end method

.method public final getMainTrackStretchRecorder$shared_release()Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->mainTrackStretchRecorder:Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;

    return-object v0
.end method

.method public final getMenuBloc()Lcom/kwai/videoeditor/menu/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->menuBloc:Lcom/kwai/videoeditor/menu/e;

    return-object v0
.end method

.method public final getMenuResponseBloc()Llae;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->menuResponseBloc:Llae;

    return-object v0
.end method

.method public final getMenuResponseStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/menu/MenuResponseData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->menuResponseStream:Lmok;

    return-object v0
.end method

.method public final getMrChangeBloc()Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeBloc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->mrChangeBloc:Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeBloc;

    return-object v0
.end method

.method public final getMrChangeStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->mrChangeStream:Lmok;

    return-object v0
.end method

.method public final getMusicBeatsInfo()Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->musicBeatsInfo:Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;

    return-object v0
.end method

.method public final getMusicKeyPointHandleManager()Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->musicKeyPointHandleManager:Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;

    return-object v0
.end method

.method public final getMusicKeyPointStepCountStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->musicKeyPointHandleManager:Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->getMusicKeyPointStepCountStream()Lmok;

    move-result-object v0

    return-object v0
.end method

.method public final getNearTransitionTrackAsset()Lcom/kwai/videoeditor/models/project/jb;
    .locals 7
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->b()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lgqp;->E(Lcom/kwai/videoeditor/models/project/n9;D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    sub-double v3, v0, v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    sub-double/2addr v5, v0

    cmpg-double v0, v3, v5

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Leap;->f(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    :cond_2
    return-object v2
.end method

.method public final getPlatformPlayer()Luoh;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    return-object v0
.end method

.method public final getPreviewManager()Lf0i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->previewManager:Lf0i;

    return-object v0
.end method

.method public final getProjectStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->projectStream:Lmok;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "projectStream"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getReportState()Luej;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->reportState:Luej;

    return-object v0
.end method

.method public final getRequestIdManager()Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->requestIdManager$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;

    return-object v0
.end method

.method public final getScene()Lcom/kwai/videoeditor/models/EditorScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->scene:Lcom/kwai/videoeditor/models/EditorScene;

    return-object v0
.end method

.method public final getSelectedStickerAsset()Lcom/kwai/videoeditor/models/project/j9;
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectedSubTrackAsset()Lcom/kwai/videoeditor/models/project/jb;
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStepRedoCallBackStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->stepRedoCallBackStream:Lmok;

    return-object v0
.end method

.method public final getStepRedoCount()Lcom/kwai/videoeditor/models/editors/StepRedoCount;
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/editors/StepRedoCount;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->stepManager:Lcom/kwai/videoeditor/models/editors/StepManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/StepManager;->getStepCount()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/EditorBridge;->stepManager:Lcom/kwai/videoeditor/models/editors/StepManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/StepManager;->getRedoCount()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/StepRedoCount;-><init>(II)V

    return-object v0
.end method

.method public final getStepRedoCountStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/models/editors/StepRedoCount;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->stepManager:Lcom/kwai/videoeditor/models/editors/StepManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/StepManager;->getStepRedoCountStream()Lmok;

    move-result-object v0

    return-object v0
.end method

.method public final getStream()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->Stream$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv8f;

    return-object v0
.end method

.method public final getSubSysStateBloc()Lcom/kwai/videoeditor/models/states/SubSysStateBloc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->subSysStateBloc:Lcom/kwai/videoeditor/models/states/SubSysStateBloc;

    return-object v0
.end method

.method public final getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    return-object v0
.end method

.method public final getTimeUpdateStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/models/timeline/base/TimeUpdateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->timeUpdateStream:Lmok;

    return-object v0
.end method

.method public final getTimelineStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->timelineStream:Lmok;

    return-object v0
.end method

.method public final getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;
    .locals 19
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v4

    iget-object v5, v0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    const-string v14, "get(...)"

    const/4 v12, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->i1()Lfyn;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lfyn;->a()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    move v6, v12

    :goto_0
    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->i1()Lfyn;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lfyn;->a()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo9o;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lo9o;->a()I

    move-result v4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v7, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v16

    move-object v6, v7

    move-object v7, v5

    move v15, v12

    move-wide/from16 v12, v16

    invoke-virtual/range {v6 .. v13}, Lcom/kwai/videoeditor/models/project/y7;->I(Lcom/kwai/videoeditor/models/project/n9;JDD)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->contain(D)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v1, v15, [Lcom/kwai/videoeditor/models/project/jb;

    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/kwai/videoeditor/models/project/jb;

    return-object v1

    :cond_3
    :goto_1
    move v15, v12

    :cond_4
    iget-object v4, v0, Lcom/kwai/videoeditor/models/EditorBridge;->currentVideoSegment:Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v4, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->i1()Lfyn;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lfyn;->a()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    const/16 v18, 0x1

    goto :goto_2

    :cond_5
    move/from16 v18, v15

    :goto_2
    if-eqz v18, :cond_6

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/kwai/videoeditor/models/EditorBridge;->currentVideoSegment:Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->i1()Lfyn;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lfyn;->a()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo9o;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lo9o;->a()I

    move-result v4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v6, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v12

    move-object v7, v5

    invoke-virtual/range {v6 .. v13}, Lcom/kwai/videoeditor/models/project/y7;->I(Lcom/kwai/videoeditor/models/project/n9;JDD)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->contain(D)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v1, v15, [Lcom/kwai/videoeditor/models/project/jb;

    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/kwai/videoeditor/models/project/jb;

    return-object v1

    :cond_7
    :goto_3
    sget-object v3, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v3, v1, v2, v5}, Lcom/kwai/videoeditor/models/project/y7;->O(DLcom/kwai/videoeditor/models/project/n9;)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    return-object v1
.end method

.method public final getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-object v0
.end method

.method public final getVideoProject()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method

.method public final getVirtualHumanStatus()Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->z2()Z

    move-result v2

    if-nez v2, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getVideoIdentifier()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;->getVirtualHumanStatus(Ljava/lang/String;)Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    move-result-object v0

    return-object v0

    :cond_5
    :goto_0
    return-object v1
.end method

.method public handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V
    .locals 61
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    const-string v14, "action"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lt38;->b()J

    move-result-wide v16

    sget-object v1, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;->INSTANCE:Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;->get(J)Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;->actionStart()V

    iget v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->nestCnt:I

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;->INSTANCE:Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;->get(J)Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action;->actionToString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->onStart(Ljava/lang/String;)V

    :cond_0
    iget v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->nestCnt:I

    const/4 v13, 0x1

    add-int/2addr v1, v13

    iput v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->nestCnt:I

    iput-boolean v13, v15, Lcom/kwai/videoeditor/models/EditorBridge;->handleActionFlag:Z

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action;->isByUser()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->previewManager:Lf0i;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lf0i;->b()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    :try_start_0
    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->actionWillExecuteCallBackList:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action;->actionToString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action;->actionParamsToQueryString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v0, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_2
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleActionReplayCallback(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_3
    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/ext/d0;->h(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->unbindFromMainTrack(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    goto :goto_1

    :cond_4
    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->J1(Lcom/kwai/videoeditor/models/project/n9;)V

    :goto_1
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$RevokeAction;

    const/4 v12, 0x2

    const/4 v11, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    new-instance v1, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;-><init>(Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->sendStepEvent(Lcom/kwai/videoeditor/models/editors/StepEvent;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5
    :goto_2
    move-object v8, v9

    move v9, v13

    move-object/from16 v39, v14

    goto/16 :goto_29

    :cond_6
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$RedoAction;

    if-eqz v1, :cond_7

    new-instance v1, Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;-><init>(Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->sendStepEvent(Lcom/kwai/videoeditor/models/editors/StepEvent;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$SelectedSegmentChangeAction;

    if-eqz v1, :cond_c

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$SelectedSegmentChangeAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$SelectedSegmentChangeAction;->getSeekTo()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v18

    if-nez v18, :cond_8

    goto :goto_3

    :cond_8
    new-instance v20, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v19, v20

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$SelectedSegmentChangeAction;->getId()J

    move-result-wide v21

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$SelectedSegmentChangeAction;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    invoke-direct/range {v20 .. v26}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$SelectedSegmentChangeAction;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/timeline/base/segment/SegmentKt;->getEditorSpace(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, 0x3fdfe

    const/16 v38, 0x0

    invoke-static/range {v18 .. v38}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_3
    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$SelectedSegmentChangeAction;->getId()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    if-nez v1, :cond_9

    return-void

    :cond_9
    sget-object v3, Lcom/kwai/videoeditor/util/KNVipUtils;->a:Lcom/kwai/videoeditor/util/KNVipUtils;

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/util/KNVipUtils;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v3

    invoke-static {v1, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    add-double/2addr v5, v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v2, v3, v4, v1}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_a
    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v18

    if-nez v18, :cond_b

    goto :goto_4

    :cond_b
    new-instance v20, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v19, v20

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$SelectedSegmentChangeAction;->getId()J

    move-result-wide v21

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$SelectedSegmentChangeAction;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    invoke-direct/range {v20 .. v26}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, 0x3fffe

    const/16 v38, 0x0

    invoke-static/range {v18 .. v38}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_c
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$SmartInsertFramesAction;

    if-eqz v1, :cond_d

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$SmartInsertFramesAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$SmartInsertFramesAction;->getEnable()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->e0(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_d
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CancelSelectSegmentAction;

    if-eqz v1, :cond_e

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, 0x3fffe

    const/16 v38, 0x0

    invoke-static/range {v18 .. v38}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_e
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CommandAction;

    if-eqz v1, :cond_f

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->commandBloc:Lcom/kwai/videoeditor/models/command/CommandBloc;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$CommandAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$CommandAction;->getCommand()Lcom/kwai/videoeditor/models/timeline/common/Command;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/command/CommandBloc;->sendCommand(Lcom/kwai/videoeditor/models/timeline/common/Command;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_f
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$SeekToBeforeButtonAction;

    if-eqz v1, :cond_10

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Luoh;->b()D

    move-result-wide v2

    iget-object v4, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v1, v2, v3, v4}, Lgph;->a(Luoh;DLcom/kwai/videoeditor/models/editors/VideoEditor;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_10
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$SeekToNextButtonAction;

    if-eqz v1, :cond_11

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Luoh;->b()D

    move-result-wide v2

    iget-object v4, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v1, v2, v3, v4}, Lgph;->b(Luoh;DLcom/kwai/videoeditor/models/editors/VideoEditor;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_11
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$SplashCurrentVideoSegmentAction;

    if-eqz v1, :cond_12

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$SplashCurrentVideoSegmentAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$SplashCurrentVideoSegmentAction;->isSplash()Z

    move-result v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, 0x3ffdf

    const/16 v38, 0x0

    invoke-static/range {v18 .. v38}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_12
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$PopWindowChange;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$PopWindowChange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$PopWindowChange;->getEditorDialogType()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v2

    if-nez v2, :cond_13

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v20, v2

    invoke-static {v2}, Lfh3;->T(Ljava/util/List;)Ljava/lang/Object;

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v18

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$PopWindowChange;->getCompTextIndex()I

    move-result v27

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, 0x3fefd

    const/16 v38, 0x0

    invoke-static/range {v18 .. v38}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$PopWindowChange;->getEditorDialogType()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v2

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v3

    if-eq v2, v3, :cond_15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$PopWindowChange;->getEditorDialogType()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v18

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$PopWindowChange;->getCompTextIndex()I

    move-result v27

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, 0x3fefd

    const/16 v38, 0x0

    invoke-static/range {v18 .. v38}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    goto :goto_5

    :cond_14
    move-object v1, v9

    goto :goto_5

    :cond_15
    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$PopWindowChange;->getCompTextIndex()I

    move-result v27

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, 0x3feff

    const/16 v38, 0x0

    invoke-static/range {v18 .. v38}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_5

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_16
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$ScaleAction;

    if-eqz v1, :cond_17

    sget-object v1, Lx66;->a:Lx66;

    invoke-virtual {v1}, Lx66;->c()Lw66;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$ScaleAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$ScaleAction;->getScale()F

    move-result v3

    invoke-virtual {v1, v3}, Lw66;->c(F)V

    sget-object v1, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    invoke-static {v1, v15, v9, v12, v9}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateSelectedKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;ILjava/lang/Object;)V

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$ScaleAction;->getScale()F

    move-result v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, 0x3fff7

    const/16 v38, 0x0

    invoke-static/range {v18 .. v38}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_17
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$TrackAction$ChangeAssetIndexAndPosAction;

    if-eqz v1, :cond_18

    sget-object v1, Llu5;->a:Llu5;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$TrackAction$ChangeAssetIndexAndPosAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackAction$ChangeAssetIndexAndPosAction;->getId()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackAction$ChangeAssetIndexAndPosAction;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackAction$ChangeAssetIndexAndPosAction;->getIndex()I

    move-result v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackAction$ChangeAssetIndexAndPosAction;->getStart()D

    move-result-wide v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackAction$ChangeAssetIndexAndPosAction;->getEnd()D

    move-result-wide v18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackAction$ChangeAssetIndexAndPosAction;->isInsert()Z

    move-result v20

    move-object/from16 v2, p0

    move-wide/from16 v9, v18

    move-object/from16 v18, v14

    move v14, v11

    move/from16 v11, v20

    invoke-virtual/range {v1 .. v11}, Llu5;->a(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/proto/kn/SegmentType;IDDZ)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    move v9, v13

    move-object/from16 v39, v18

    const/4 v8, 0x0

    goto/16 :goto_29

    :cond_18
    move-object/from16 v18, v14

    move v14, v11

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$TrackAction$DeleteVideoSegmentAndSubtitleAction;

    if-eqz v1, :cond_21

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->previewManager:Lf0i;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lf0i;->b()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_19
    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1, v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->i1(Z)V

    :try_start_1
    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$TrackAction$DeleteVideoSegmentAndSubtitleAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$TrackAction$DeleteVideoSegmentAndSubtitleAction;->getDeleteSegments()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/util/List;

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2, v3, v4}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v3, :cond_1c

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->p()I

    move-result v4

    if-ne v3, v4, :cond_1b

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-object/from16 v20, v2

    check-cast v20, Lcom/kwai/videoeditor/models/project/jb;

    const-string v22, "text_quick_edit"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x10

    const/16 v26, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v26}, Lcom/kwai/videoeditor/models/editors/VideoEditorAutoEditExtKt;->autoEditTrack$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Ljava/util/List;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/util/List;

    goto :goto_7

    :cond_1b
    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-object/from16 v20, v2

    check-cast v20, Lcom/kwai/videoeditor/models/project/jb;

    const-string v22, "text_quick_edit"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x10

    const/16 v26, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v26}, Lcom/kwai/videoeditor/models/editors/VideoEditorAutoEditExtKt;->autoEditPIP$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Ljava/util/List;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/util/List;

    goto :goto_7

    :cond_1c
    instance-of v3, v2, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v3, :cond_1a

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-object/from16 v20, v2

    check-cast v20, Lcom/kwai/videoeditor/models/project/l9;

    const-string v22, "text_quick_edit"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x10

    const/16 v26, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v26}, Lcom/kwai/videoeditor/models/editors/VideoEditorAutoEditExtKt;->autoEditAudio$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/l9;Ljava/util/List;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/util/List;

    goto/16 :goto_7

    :cond_1d
    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/models/actions/Action$TrackAction$DeleteVideoSegmentAndSubtitleAction;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$TrackAction$DeleteVideoSegmentAndSubtitleAction;->getDeleteSubtitleIdList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    sget-object v4, Luyb;->a:Luyb$a;

    const-string v5, "[DeleteVideoSegmentAndSubtitleAction]"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "remove subtitle -> "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v19

    if-eqz v19, :cond_1f

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Lcom/kwai/videoeditor/models/g;->a:Lcom/kwai/videoeditor/models/g;

    const/16 v26, 0x1e

    const/16 v27, 0x0

    invoke-static/range {v19 .. v27}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_1f
    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :cond_20
    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2, v14}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->i1(Z)V

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q0(Ljava/util/List;)V

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->N2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1, v14}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->i1(Z)V

    throw v0

    :cond_21
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_27

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction;

    if-eqz v1, :cond_23

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction;->getBindTrackId()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Leap;->b(Lcom/kwai/videoeditor/models/project/n9;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v5, v2, v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setBindTrackId(J)V

    goto :goto_a

    :cond_22
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v13

    if-eqz v1, :cond_23

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    :cond_23
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$BindAutoComptextAssetsAction;

    if-eqz v1, :cond_26

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$BindAutoComptextAssetsAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$BindAutoComptextAssetsAction;->getAutoCompTextAsset()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    sget-object v4, Lt3m;->a:Lt3m;

    invoke-virtual {v4, v3}, Lt3m;->c(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$BindAutoComptextAssetsAction;->getBindTrackId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setBindTrackId(J)V

    goto :goto_b

    :cond_25
    iget-object v6, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    :cond_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_27
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$StretchAction;

    if-eqz v1, :cond_29

    sget-object v1, Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils;->Companion:Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils$Companion;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$StretchAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$StretchAction;->getId()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$StretchAction;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$StretchAction;->isLeft()Z

    move-result v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$StretchAction;->getStart()D

    move-result-wide v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$StretchAction;->getEnd()D

    move-result-wide v9

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xc0

    const/16 v21, 0x0

    move-object/from16 v2, p0

    move/from16 v12, v19

    move/from16 v13, v20

    move-object/from16 v39, v18

    move-object/from16 v14, v21

    invoke-static/range {v1 .. v14}, Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils$Companion;->handleStretch$default(Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils$Companion;Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/proto/kn/SegmentType;ZDDZZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    const/4 v8, 0x0

    :cond_28
    :goto_d
    const/4 v9, 0x1

    goto/16 :goto_29

    :cond_29
    move-object/from16 v39, v18

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$MoveAction;

    if-eqz v1, :cond_2a

    sget-object v1, Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils;->Companion:Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils$Companion;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$MoveAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$MoveAction;->getId()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$MoveAction;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$MoveAction;->getStart()D

    move-result-wide v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$MoveAction;->getEnd()D

    move-result-wide v8

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils$Companion;->handleMoving(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/proto/kn/SegmentType;DD)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_2a
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$MenuBackAction;

    if-eqz v1, :cond_31

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegmentOperation()Lcom/kwai/videoeditor/models/states/SegmentOperation;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v3

    if-eqz v1, :cond_2c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, 0x3efff

    const/16 v38, 0x0

    invoke-static/range {v18 .. v38}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v18

    :cond_2b
    :goto_e
    move-object/from16 v1, v18

    goto/16 :goto_f

    :cond_2c
    if-eqz v2, :cond_30

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, 0x3fffe

    const/16 v38, 0x0

    invoke-static/range {v18 .. v38}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v40

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->menuBloc:Lcom/kwai/videoeditor/menu/e;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/e;->i()I

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual/range {v40 .. v40}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq v1, v3, :cond_2e

    :cond_2d
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->scene:Lcom/kwai/videoeditor/models/EditorScene;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_2e
    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const v59, 0x3fdff

    const/16 v60, 0x0

    invoke-static/range {v40 .. v60}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v18

    goto/16 :goto_e

    :cond_2f
    move-object/from16 v1, v40

    goto :goto_f

    :cond_30
    if-eqz v3, :cond_2b

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, 0x3fdff

    const/16 v38, 0x0

    invoke-static/range {v18 .. v38}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v18

    goto/16 :goto_e

    :goto_f
    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_31
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$AddAiTagAction;

    if-eqz v1, :cond_32

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/actions/Action$AddAiTagAction;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/Action$AddAiTagAction;->getUseAiFunction()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v3, v8, v8}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->handleAddAiTag(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_32
    const/4 v8, 0x0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;

    if-eqz v1, :cond_33

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->handleChangeAudioAction(Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_33
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVolumeAction;

    if-eqz v1, :cond_34

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$ChangeVolumeAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->handleChangeVolumeAction(Lcom/kwai/videoeditor/models/actions/Action$ChangeVolumeAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_34
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;

    if-eqz v1, :cond_35

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->handleChangeVoiceAction(Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_35
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;

    if-eqz v1, :cond_36

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->handleApplyAIChangeVoiceAction(Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_36
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;

    if-eqz v1, :cond_37

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->handleSetRecordAudioChangeAction(Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_37
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$DenoiseAction;

    if-eqz v1, :cond_38

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$DenoiseAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtils;->handleDenoiseAction(Lcom/kwai/videoeditor/models/actions/Action$DenoiseAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_38
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CleanBlackAction;

    if-eqz v1, :cond_39

    sget-object v1, Lcom/kwai/videoeditor/models/actions/ActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$CleanBlackAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$CleanBlackAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_39
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$SplitSubjectLockingAction;

    if-eqz v1, :cond_3a

    sget-object v1, Lcom/kwai/videoeditor/models/actions/SparkLogicHandler;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SparkLogicHandler;

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/actions/SparkLogicHandler;->splitSubjectLocking(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_3a
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    if-eqz v1, :cond_3b

    sget-object v1, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;

    invoke-virtual {v1, v0, v15}, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->handleSpeedKeypoint(Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_3b
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearCurvePointAction;

    if-eqz v1, :cond_3c

    sget-object v1, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;

    invoke-virtual {v1, v0, v15}, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->handleSpeedKeypoint(Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_3c
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplySmartLens;

    if-nez v1, :cond_bb

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateSmartLens;

    if-nez v1, :cond_bb

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;

    if-eqz v1, :cond_3d

    goto/16 :goto_27

    :cond_3d
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyMotionBlurAction;

    if-nez v1, :cond_b9

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateMotionBlurAction;

    if-nez v1, :cond_b9

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearMotionBlurAction;

    if-eqz v1, :cond_3e

    goto/16 :goto_25

    :cond_3e
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;

    if-eqz v1, :cond_3f

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;

    iget-object v4, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    iget-object v5, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iget-object v6, v15, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    move-object/from16 v3, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->handleVideoAction(Lcom/kwai/videoeditor/models/actions/Action$VideoAction;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SysStateBloc;Lcom/kwai/videoeditor/models/editors/VideoEditor;Luoh;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_3f
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$ContrastAction;

    if-eqz v1, :cond_40

    sget-object v1, Lcom/kwai/videoeditor/models/actions/ContrastActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ContrastActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$ContrastAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/ContrastActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$ContrastAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_40
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction;

    if-eqz v1, :cond_41

    sget-object v1, Lcom/kwai/videoeditor/models/actions/StickerActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/StickerActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$StickerAction;

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->previewManager:Lf0i;

    invoke-virtual {v1, v2, v15, v3}, Lcom/kwai/videoeditor/models/actions/StickerActionHandleUtils;->handleStickerAction(Lcom/kwai/videoeditor/models/actions/Action$StickerAction;Lcom/kwai/videoeditor/models/EditorBridge;Lf0i;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_41
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;

    if-eqz v1, :cond_42

    sget-object v1, Lcom/kwai/videoeditor/features/text/action/a;->a:Lcom/kwai/videoeditor/features/text/action/a;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/features/text/action/a;->y(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_42
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction;

    if-eqz v1, :cond_43

    sget-object v1, Lb2d;->a:Lb2d;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction;

    invoke-virtual {v1, v2, v15}, Lb2d;->e(Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_43
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$TTSAction;

    if-eqz v1, :cond_44

    sget-object v1, Lcom/kwai/videoeditor/models/actions/TTSActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/TTSActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$TTSAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/TTSActionHandleUtils;->handleTTSAction(Lcom/kwai/videoeditor/models/actions/Action$TTSAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_44
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;

    if-eqz v1, :cond_45

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VideoEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoEffectActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/VideoEffectActionHandleUtils;->handleVideoEffect(Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_45
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction;

    if-eqz v1, :cond_46

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;->handleVideoMREffect(Lcom/kwai/videoeditor/models/actions/Action$MREffectAction;Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/Void;

    goto/16 :goto_d

    :cond_46
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction;

    if-eqz v1, :cond_47

    sget-object v1, Lcom/kwai/videoeditor/models/actions/TrackEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/TrackEffectActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/TrackEffectActionHandleUtils;->handleTrackEffectAction(Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_47
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$AssetEffectAction;

    if-eqz v1, :cond_48

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AssetEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AssetEffectActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$AssetEffectAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/AssetEffectActionHandleUtils;->handleAssetEffectAction(Lcom/kwai/videoeditor/models/actions/Action$AssetEffectAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_48
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction;

    if-eqz v1, :cond_49

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AudioActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AudioActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$AudioAction;

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lcom/kwai/videoeditor/models/actions/AudioActionHandleUtils;->handleAudioAction(Lcom/kwai/videoeditor/models/actions/Action$AudioAction;Lcom/kwai/videoeditor/models/EditorBridge;Luoh;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_49
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction;

    if-eqz v1, :cond_4a

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    if-eqz v1, :cond_28

    sget-object v2, Lcom/kwai/videoeditor/models/actions/RecordActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/RecordActionHandleUtils;

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/actions/Action$RecordAction;

    iget-object v4, v15, Lcom/kwai/videoeditor/models/EditorBridge;->recordingListener:Lcom/kwai/videoeditor/models/timeline/RecordingListener;

    invoke-virtual {v2, v3, v15, v1, v4}, Lcom/kwai/videoeditor/models/actions/RecordActionHandleUtils;->handleRecordAction(Lcom/kwai/videoeditor/models/actions/Action$RecordAction;Lcom/kwai/videoeditor/models/EditorBridge;Luoh;Lcom/kwai/videoeditor/models/timeline/RecordingListener;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_4a
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction;

    if-eqz v1, :cond_4b

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    if-eqz v1, :cond_28

    sget-object v2, Lcom/kwai/videoeditor/models/actions/PipActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PipActionHandleUtils;

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/actions/Action$PipAction;

    invoke-virtual {v2, v3, v15, v1}, Lcom/kwai/videoeditor/models/actions/PipActionHandleUtils;->handlePipAction(Lcom/kwai/videoeditor/models/actions/Action$PipAction;Lcom/kwai/videoeditor/models/EditorBridge;Luoh;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_4b
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;

    if-eqz v1, :cond_52

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v9

    goto :goto_10

    :cond_4c
    move-object v9, v8

    :goto_10
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v11

    if-eqz v11, :cond_50

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getPipTemplateSelectState()Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;->getSelectedTrackId()Ljava/lang/Long;

    move-result-object v9

    goto :goto_11

    :cond_4d
    move-object v9, v8

    :goto_11
    if-eqz v9, :cond_4e

    sget-object v1, Lymh;->a:Lymh;

    iget-object v10, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;->getConfig()Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;

    move-result-object v14

    move-object v9, v1

    invoke-virtual/range {v9 .. v14}, Lymh;->h(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;JLcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;)V

    goto :goto_12

    :cond_4e
    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;->getConfig()Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;

    move-result-object v2

    invoke-static {v1, v11, v2}, Lcom/kwai/videoeditor/models/editors/SubTrackEditorKt;->setTrackChromaKey(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;)V

    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_4f
    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Luoh;->b()D

    move-result-wide v1

    invoke-virtual {v15, v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_50

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;->getConfig()Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/kwai/videoeditor/models/editors/SubTrackEditorKt;->setTrackChromaKey(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_50
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v1

    if-eqz v1, :cond_51

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;->getTips()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;->getTips()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_51
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_52
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;

    if-eqz v1, :cond_53

    sget-object v1, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->handleKeyFrameAction(Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;Lcom/kwai/videoeditor/models/EditorBridge;Luoh;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_53
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction;

    if-eqz v1, :cond_54

    sget-object v1, Lcom/kwai/videoeditor/models/actions/SpeedActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SpeedActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction;

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    invoke-virtual {v1, v2, v15, v3}, Lcom/kwai/videoeditor/models/actions/SpeedActionHandleUtils;->handleSpeedAction(Lcom/kwai/videoeditor/models/actions/Action$SpeedAction;Lcom/kwai/videoeditor/models/EditorBridge;Luoh;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_54
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$MaskAction;

    if-eqz v1, :cond_55

    sget-object v1, Lcom/kwai/videoeditor/models/actions/MaskActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/MaskActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$MaskAction;

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    invoke-virtual {v1, v2, v15, v3}, Lcom/kwai/videoeditor/models/actions/MaskActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$MaskAction;Lcom/kwai/videoeditor/models/EditorBridge;Luoh;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_55
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;

    if-eqz v1, :cond_6b

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getFilterType()I

    move-result v19

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getResourcePath()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getIntensity()F

    move-result v21

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getFilterName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getFilterId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v24

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getFilterEffectType()Lcom/kwai/videoeditor/proto/kn/FilterType;

    move-result-object v5

    if-nez v5, :cond_56

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_NORMAL;

    :cond_56
    move-object/from16 v25, v5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v26

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getFilterVideoEffectType()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v5

    if-nez v5, :cond_57

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/EffectType$NORMAL_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$NORMAL_EFFECT;

    :cond_57
    move-object/from16 v27, v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getFilterSource()Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object v5

    if-nez v5, :cond_58

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_NORMAL;

    :cond_58
    move-object/from16 v28, v5

    new-instance v29, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object/from16 v9, v29

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1800

    const/16 v33, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v33}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;-><init>(ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/FilterType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->updateEffectMattingConfig(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    new-instance v14, Lqmp;

    invoke-direct {v14, v1}, Lqmp;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Luoh;->b()D

    move-result-wide v12

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    const-string v5, "-1"

    if-eqz v1, :cond_63

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5b

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->A0()Lqmp;

    move-result-object v2

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Lqmp;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_59

    goto :goto_14

    :cond_59
    move-object v5, v2

    :cond_5a
    :goto_14
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getFilterId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v41

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v46

    move-object/from16 v40, v2

    move-wide/from16 v43, v12

    move-object/from16 v45, v14

    invoke-static/range {v40 .. v46}, Lcom/kwai/videoeditor/models/editors/SubTrackEditorKt;->setSubTrackFilter(Lcom/kwai/videoeditor/models/editors/VideoEditor;JDLqmp;Lcom/kwai/videoeditor/models/actions/ApplyType;)V

    goto :goto_17

    :cond_5b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v6

    sget-object v7, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v7

    if-ne v6, v7, :cond_5c

    const/4 v6, 0x1

    goto :goto_15

    :cond_5c
    const/4 v6, 0x0

    :goto_15
    if-eqz v6, :cond_5d

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->O9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    return-void

    :cond_5d
    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->A0()Lqmp;

    move-result-object v6

    if-eqz v6, :cond_5f

    invoke-virtual {v6}, Lqmp;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5e

    goto :goto_16

    :cond_5e
    move-object v5, v6

    :cond_5f
    :goto_16
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getFilterId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_SELF:Lcom/kwai/videoeditor/models/actions/ApplyType;

    if-ne v5, v6, :cond_61

    iget-object v9, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    :cond_60
    move-wide v10, v2

    invoke-virtual/range {v9 .. v14}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->B1(JDLqmp;)V

    goto :goto_17

    :cond_61
    iget-object v5, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    :cond_62
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v1

    invoke-virtual {v5, v14, v2, v3, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->D1(Lqmp;JLcom/kwai/videoeditor/models/actions/ApplyType;)V

    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1a

    :cond_63
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->A0()Lqmp;

    move-result-object v6

    if-eqz v6, :cond_65

    invoke-virtual {v6}, Lqmp;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_64

    goto :goto_18

    :cond_64
    move-object v5, v6

    :cond_65
    :goto_18
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getFilterId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_SELF:Lcom/kwai/videoeditor/models/actions/ApplyType;

    if-ne v5, v6, :cond_67

    iget-object v9, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    :cond_66
    move-wide v10, v2

    invoke-virtual/range {v9 .. v14}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->B1(JDLqmp;)V

    goto :goto_19

    :cond_67
    iget-object v5, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v1, :cond_68

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    :cond_68
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v1

    invoke-virtual {v5, v14, v2, v3, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->D1(Lqmp;JLcom/kwai/videoeditor/models/actions/ApplyType;)V

    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_69
    :goto_1a
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getFilterId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getTips()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;->getTips()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_6a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_6b
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;

    if-eqz v1, :cond_6c

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;->getTips()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_6c
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$PushStepActionWithTime;

    if-eqz v1, :cond_6d

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$PushStepActionWithTime;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$PushStepActionWithTime;->getTips()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$PushStepActionWithTime;->getRealTime()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_6d
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetResolutionTypeAction;

    if-eqz v1, :cond_6e

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetResolutionTypeAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetResolutionTypeAction;->getResolutionType()I

    move-result v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetResolutionTypeAction;->getNeedUpdate()Z

    move-result v2

    invoke-virtual {v1, v3, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->v1(IZ)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_6e
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$BeginTransaction;

    if-eqz v1, :cond_6f

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v9, 0x1

    invoke-static {v1, v8, v9, v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->A(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/editors/ProjectChangedListener;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_6f
    const/4 v9, 0x1

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CancelPlayTask;

    if-eqz v1, :cond_70

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->previewManager:Lf0i;

    if-eqz v1, :cond_bd

    invoke-virtual {v1}, Lf0i;->a()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_70
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$RollbackTransaction;

    if-eqz v1, :cond_71

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->X0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_71
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$EndTransaction;

    if-eqz v1, :cond_72

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->f0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_72
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;

    if-eqz v1, :cond_7c

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;->getOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getPattern()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v2

    if-eqz v2, :cond_73

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_73

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v2

    if-ne v2, v9, :cond_73

    move v13, v9

    goto :goto_1b

    :cond_73
    const/4 v13, 0x0

    :goto_1b
    if-eqz v13, :cond_76

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;->getOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getPattern()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v2

    if-eqz v2, :cond_74

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getImageId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1c

    :cond_74
    move-object v2, v8

    :goto_1c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;->getOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getPattern()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v3

    if-eqz v3, :cond_75

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_75

    invoke-static {v3}, Lm3q;->a(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v3

    goto :goto_1d

    :cond_75
    move-object v3, v8

    :goto_1d
    invoke-static {v2, v3}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    goto :goto_21

    :cond_76
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;->getOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v2

    if-eqz v2, :cond_77

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_77

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v2

    if-ne v2, v9, :cond_77

    move v13, v9

    goto :goto_1e

    :cond_77
    const/4 v13, 0x0

    :goto_1e
    if-eqz v13, :cond_7a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;->getOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v2

    if-eqz v2, :cond_78

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getImageId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_78
    move-object v2, v8

    :goto_1f
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;->getOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v3

    if-eqz v3, :cond_79

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_79

    invoke-static {v3}, Lm3q;->a(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v3

    goto :goto_20

    :cond_79
    move-object v3, v8

    :goto_20
    invoke-static {v2, v3}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    :cond_7a
    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-nez v2, :cond_7b

    return-void

    :cond_7b
    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;->getOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetPaddingAreaOptionsAction;->getApplyAll()Z

    move-result v1

    invoke-virtual {v3, v2, v4, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n1(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_7c
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction;

    if-eqz v1, :cond_7d

    sget-object v1, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction;

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    invoke-virtual {v1, v2, v15, v3}, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->handleBeautyAction(Lcom/kwai/videoeditor/models/actions/Action$BeautyAction;Lcom/kwai/videoeditor/models/EditorBridge;Luoh;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_7d
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction;

    if-eqz v1, :cond_7e

    sget-object v1, Lcom/kwai/videoeditor/models/actions/PointChaseActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PointChaseActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction;

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iget-object v4, v15, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    invoke-virtual {v1, v2, v3, v4, v15}, Lcom/kwai/videoeditor/models/actions/PointChaseActionHandleUtils;->handlePointChase(Lcom/kwai/videoeditor/models/actions/Action$PointChaseAction;Lcom/kwai/videoeditor/models/editors/VideoEditor;Luoh;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_7e
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction;

    if-eqz v1, :cond_7f

    sget-object v1, Lcom/kwai/videoeditor/models/actions/TrailerActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/TrailerActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction;

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    invoke-virtual {v1, v2, v15, v3}, Lcom/kwai/videoeditor/models/actions/TrailerActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$TrailerAction;Lcom/kwai/videoeditor/models/EditorBridge;Luoh;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_7f
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$TransformAction;

    if-eqz v1, :cond_80

    sget-object v1, Lcom/kwai/videoeditor/models/actions/TransformActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/TransformActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$TransformAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/TransformActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$TransformAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_80
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction;

    if-eqz v1, :cond_81

    sget-object v1, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$PreviewAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_81
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;

    if-eqz v1, :cond_82

    sget-object v1, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    iget-object v4, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iget-object v5, v15, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    move-object/from16 v6, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils;->handleMattingEffect(Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;Lcom/kwai/videoeditor/models/states/SysStateBloc;Lcom/kwai/videoeditor/models/editors/VideoEditor;Luoh;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_82
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$FrameInterpolationAction;

    if-eqz v1, :cond_83

    sget-object v1, Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$FrameInterpolationAction;

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iget-object v4, v15, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    invoke-virtual {v1, v2, v3, v4, v15}, Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$FrameInterpolationAction;Lcom/kwai/videoeditor/models/editors/VideoEditor;Luoh;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_83
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;

    if-eqz v1, :cond_84

    sget-object v1, Lcom/kwai/videoeditor/models/actions/CloudRenderActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/CloudRenderActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iget-object v4, v15, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    invoke-virtual {v1, v2, v3, v4, v15}, Lcom/kwai/videoeditor/models/actions/CloudRenderActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;Lcom/kwai/videoeditor/models/editors/VideoEditor;Luoh;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_84
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction;

    if-eqz v1, :cond_85

    sget-object v1, Lcom/kwai/videoeditor/models/actions/StabilizationActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/StabilizationActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/StabilizationActionHandleUtils;->handleStabilizationAction(Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_85
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$ImageEnhanceAction;

    if-eqz v1, :cond_86

    sget-object v1, Lcom/kwai/videoeditor/models/actions/EnhanceActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/EnhanceActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$ImageEnhanceAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/EnhanceActionHandleUtils;->handleEnhanceAction(Lcom/kwai/videoeditor/models/actions/Action$ImageEnhanceAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_86
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$UpdateExportTypeAction;

    if-eqz v1, :cond_87

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-object/from16 v26, v2

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xf

    const/16 v33, 0x0

    move-object/from16 v27, v2

    invoke-direct/range {v27 .. v33}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/actions/Action$UpdateExportTypeAction;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/Action$UpdateExportTypeAction;->getExportType()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->setExportType(Lcom/kwai/videoeditor/proto/kn/ProjectExportType;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, 0x3ff7f

    const/16 v38, 0x0

    invoke-static/range {v18 .. v38}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x2

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v23}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    goto/16 :goto_29

    :cond_87
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$ZOrderAction;

    if-eqz v1, :cond_88

    sget-object v1, Lcom/kwai/videoeditor/models/actions/ZOrderActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ZOrderActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$ZOrderAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/ZOrderActionHandleUtils;->handSubTitleStickerAction(Lcom/kwai/videoeditor/models/actions/Action$ZOrderAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_88
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction;

    if-eqz v1, :cond_89

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VideoAdjustActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoAdjustActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/VideoAdjustActionHandleUtils;->handVideoAdjustAction(Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_89
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction;

    if-eqz v1, :cond_8a

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VideoFilterActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoFilterActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/VideoFilterActionHandleUtils;->handleVideoFilterAction(Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_8a
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction;

    if-eqz v1, :cond_8b

    sget-object v1, Lcom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils;->handleCoverTemplateAction(Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_8b
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction;

    if-eqz v1, :cond_8c

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->handleVideoPuzzleAction(Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_8c
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction;

    if-eqz v1, :cond_8d

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->mainTrackClipManager:Lcom/kwai/videoeditor/models/MainTrackStretchManager;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_8d
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction;

    if-eqz v1, :cond_8e

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->musicKeyPointHandleManager:Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_8e
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction;

    if-eqz v1, :cond_8f

    sget-object v1, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils;->Companion:Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction;

    invoke-virtual {v1, v15, v2}, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;->handleAction(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_8f
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;

    if-eqz v1, :cond_90

    sget-object v1, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;

    invoke-virtual {v1, v15, v2}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_90
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$SubSessionAction;

    if-eqz v1, :cond_93

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$SubSessionAction$StartSubSessionAction;

    if-eqz v1, :cond_91

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->stepManager:Lcom/kwai/videoeditor/models/editors/StepManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/StepManager;->enterSubSession()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v2, ""

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto :goto_22

    :cond_91
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$SubSessionAction$StopSubSessionAction;

    if-eqz v1, :cond_92

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->stepManager:Lcom/kwai/videoeditor/models/editors/StepManager;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$SubSessionAction$StopSubSessionAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$SubSessionAction$StopSubSessionAction;->getStepTips()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->u0()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/StepManager;->exitSubSession(Ljava/lang/String;Z)V

    :cond_92
    :goto_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_93
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyContrastAction;

    if-eqz v1, :cond_95

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyContrastAction$StartBeautyContrastAction;

    if-eqz v1, :cond_94

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->beautyContrastManager:Lcom/kwai/videoeditor/f;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$BeautyContrastAction$StartBeautyContrastAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$BeautyContrastAction$StartBeautyContrastAction;->getBeautyType()Lcom/kwai/videoeditor/BeautyType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/f;->b(Lcom/kwai/videoeditor/BeautyType;)V

    goto :goto_23

    :cond_94
    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->beautyContrastManager:Lcom/kwai/videoeditor/f;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/f;->c()V

    :goto_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_95
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;

    if-eqz v1, :cond_96

    sget-object v1, Lcom/kwai/videoeditor/models/actions/UpdateCurrentWipeParamActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/UpdateCurrentWipeParamActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/UpdateCurrentWipeParamActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_96
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$RemoveAllWipeAction;

    if-eqz v1, :cond_97

    sget-object v1, Lcom/kwai/videoeditor/models/actions/UpdateCurrentWipeParamActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/UpdateCurrentWipeParamActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$RemoveAllWipeAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/UpdateCurrentWipeParamActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$RemoveAllWipeAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_97
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$ShowSubjectLockMenuAction;

    if-eqz v1, :cond_98

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v18

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    sget-object v31, Lcom/kwai/videoeditor/models/states/SegmentOperation;->SUBJECT_LOCKING:Lcom/kwai/videoeditor/models/states/SegmentOperation;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, 0x3efff

    const/16 v38, 0x0

    invoke-static/range {v18 .. v38}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_98
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction;

    if-eqz v1, :cond_9e

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction;

    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$StopSubjectLockAction;

    if-eqz v2, :cond_99

    sget-object v1, Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$StopSubjectLockAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;->handleStopSubjectLock(Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$StopSubjectLockAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto :goto_24

    :cond_99
    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$ClearSubjectLockAction;

    if-eqz v2, :cond_9a

    sget-object v1, Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;

    invoke-virtual {v1, v15}, Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;->clearSubjectLock(Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto :goto_24

    :cond_9a
    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$DeleteSubjectLockAction;

    if-eqz v2, :cond_9b

    sget-object v1, Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;

    invoke-virtual {v1, v15}, Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;->deleteSubjectLock(Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto :goto_24

    :cond_9b
    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;

    if-eqz v2, :cond_9c

    sget-object v1, Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;->updateAdjustSubjectLock(Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto :goto_24

    :cond_9c
    instance-of v1, v1, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$AddSubjectLockEffect;

    if-eqz v1, :cond_9d

    sget-object v1, Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$AddSubjectLockEffect;

    invoke-virtual {v1, v15, v2}, Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;->handleSubjectLockAction(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$AddSubjectLockEffect;)V

    :goto_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_9d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9e
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$ShowMirrorMenuAction;

    if-eqz v1, :cond_a0

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    sget-object v2, Lcee;->a:Lcee;

    invoke-virtual {v2, v1}, Lcee;->d(Lcom/kwai/videoeditor/models/states/SysState;)Z

    move-result v2

    if-eqz v2, :cond_9f

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    sget-object v31, Lcom/kwai/videoeditor/models/states/SegmentOperation;->MIRROR:Lcom/kwai/videoeditor/models/states/SegmentOperation;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, 0x3efff

    const/16 v38, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v38}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_9f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_a0
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$MirrorAction;

    if-eqz v1, :cond_a1

    sget-object v1, Lcom/kwai/videoeditor/models/actions/MirrorActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/MirrorActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$MirrorAction;

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    iget-object v4, v15, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3, v4}, Lcom/kwai/videoeditor/models/actions/MirrorActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$MirrorAction;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SysStateBloc;Luoh;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_a1
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$EraseSticker;

    if-eqz v1, :cond_a2

    sget-object v1, Lcom/kwai/videoeditor/models/actions/StickerActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/StickerActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$StickerAction;

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->previewManager:Lf0i;

    invoke-virtual {v1, v2, v15, v3}, Lcom/kwai/videoeditor/models/actions/StickerActionHandleUtils;->handleStickerAction(Lcom/kwai/videoeditor/models/actions/Action$StickerAction;Lcom/kwai/videoeditor/models/EditorBridge;Lf0i;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_a2
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;

    if-eqz v1, :cond_a3

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    invoke-virtual {v1, v2, v15, v3}, Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;->handleAIReLightAction(Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;Lcom/kwai/videoeditor/models/EditorBridge;Luoh;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_a3
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;

    if-eqz v1, :cond_a4

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AutoPackageActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AutoPackageActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/AutoPackageActionHandleUtils;->handleAutoPackageAction(Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_a4
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorReplaceAction;

    if-eqz v1, :cond_a5

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AudioSeparatorHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AudioSeparatorHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorReplaceAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/AudioSeparatorHandleUtils;->handleReplaceAction(Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorReplaceAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_a5
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;

    if-eqz v1, :cond_a6

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AudioSeparatorHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AudioSeparatorHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/AudioSeparatorHandleUtils;->handleAddAction(Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_a6
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction;

    if-eqz v1, :cond_a7

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AIBeautyHairActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AIBeautyHairActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/AIBeautyHairActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_a7
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction;

    if-eqz v1, :cond_a8

    sget-object v1, Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$MosaicAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_a8
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction;

    if-eqz v1, :cond_a9

    sget-object v1, Lcom/kwai/videoeditor/models/actions/SmartCropActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SmartCropActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/SmartCropActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_a9
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$RefreshAction;

    if-eqz v1, :cond_aa

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->z0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_aa
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/AIAction;

    if-eqz v1, :cond_ab

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AIActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AIActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/AIAction;

    invoke-virtual {v1, v15, v2}, Lcom/kwai/videoeditor/models/actions/AIActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/AIAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_ab
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction;

    if-eqz v1, :cond_ac

    sget-object v1, Lcom/kwai/videoeditor/models/actions/TextAiEmphasizeActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/TextAiEmphasizeActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/TextAiEmphasizeActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_ac
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$UpdateAsyncRenderPreviewAction;

    if-eqz v1, :cond_ae

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    iget-object v1, v15, Lcom/kwai/videoeditor/models/EditorBridge;->menuBloc:Lcom/kwai/videoeditor/menu/e;

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/menu/e;->B(Lcom/kwai/videoeditor/models/states/SysState;)V

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$UpdateAsyncRenderPreviewAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$UpdateAsyncRenderPreviewAction;->getPreviewPlayType()Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->NONE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    if-eq v2, v3, :cond_ad

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-eqz v3, :cond_ad

    sget-object v2, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$UpdateAsyncRenderPreviewAction;->getPreviewPlayType()Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->startPreview$default(Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_ad
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_ae
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction;

    if-eqz v1, :cond_af

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AiEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiEffectActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/AiEffectActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_af
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;

    if-eqz v1, :cond_b0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/QualityOptimizeActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/QualityOptimizeActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/QualityOptimizeActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_b0
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;

    if-eqz v1, :cond_b1

    sget-object v1, Lcom/kwai/videoeditor/models/actions/FunctionTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/FunctionTagActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/FunctionTagActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_b1
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction;

    if-eqz v1, :cond_b2

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AIEraseActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AIEraseActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/AIEraseActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_b2
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction;

    if-eqz v1, :cond_b3

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AILipSyncActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AILipSyncActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/AILipSyncActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_b3
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$PreSynthesizerAction;

    if-eqz v1, :cond_b4

    sget-object v1, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$PreSynthesizerAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$PreSynthesizerAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :cond_b4
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$TalkVideoAction;

    if-eqz v1, :cond_b5

    sget-object v1, Lcom;->a:Lcom;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$TalkVideoAction;

    invoke-static {v1, v15, v2}, Ldom;->d(Lcom;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$TalkVideoAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_29

    :cond_b5
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction;

    if-eqz v1, :cond_b6

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AIMusicActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AIMusicActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction;

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    invoke-virtual {v1, v2, v15, v3}, Lcom/kwai/videoeditor/models/actions/AIMusicActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction;Lcom/kwai/videoeditor/models/EditorBridge;Luoh;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_29

    :cond_b6
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$RmValidAction;

    if-eqz v1, :cond_b7

    sget-object v1, Lnnj;->a:Lnnj;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$RmValidAction;

    invoke-static {v1, v2, v15}, Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt;->p(Lnnj;Lcom/kwai/videoeditor/models/actions/Action$RmValidAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_29

    :cond_b7
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$PipTemplateAction;

    if-eqz v1, :cond_b8

    sget-object v1, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$PipTemplateAction;

    invoke-virtual {v1, v2, v15}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$PipTemplateAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    :cond_b8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_29

    :cond_b9
    :goto_25
    const/4 v9, 0x1

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearMotionBlurAction;

    if-eqz v1, :cond_ba

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearMotionBlurAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearMotionBlurAction;->getSelectTrackId()Ljava/lang/Long;

    move-result-object v1

    goto :goto_26

    :cond_ba
    move-object v1, v8

    :goto_26
    sget-object v2, Lcom/kwai/videoeditor/models/actions/MotionBlurHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/MotionBlurHandleUtils;

    invoke-virtual {v2, v0, v15, v1}, Lcom/kwai/videoeditor/models/actions/MotionBlurHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_29

    :cond_bb
    :goto_27
    const/4 v9, 0x1

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;

    if-eqz v1, :cond_bc

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;->getSelectTrackId()Ljava/lang/Long;

    move-result-object v1

    goto :goto_28

    :cond_bc
    move-object v1, v8

    :goto_28
    sget-object v2, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;

    invoke-virtual {v2, v0, v15, v1}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_bd
    :goto_29
    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleAction end "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action;->actionToString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v10, "PlayerProjectUpdaterImpl"

    invoke-virtual {v1, v10, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    iput-boolean v11, v15, Lcom/kwai/videoeditor/models/EditorBridge;->handleActionFlag:Z

    sget-object v2, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;->INSTANCE:Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;->get(J)Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;->reportCost(Ljava/lang/Object;)V

    iget v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->nestCnt:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->nestCnt:I

    if-nez v2, :cond_be

    sget-object v2, Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;->INSTANCE:Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;->get(J)Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->onPostConvert()V

    iget-object v3, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->reportConvert(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_be
    invoke-static {}, Lt38;->b()J

    move-result-wide v12

    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SplitVideoAction;

    if-eqz v2, :cond_bf

    const/4 v14, 0x2

    new-array v2, v14, [Lkotlin/Pair;

    sub-long v3, v12, v16

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "cost"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action;->actionToString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, v39

    invoke-static {v7, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/16 v16, 0x0

    const-string v3, "UPDATE_HANDLE_ACTION_COST"

    move-object v2, v1

    move-object v8, v7

    move-object/from16 v7, v16

    invoke-static/range {v2 .. v7}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_2a

    :cond_bf
    move-object/from16 v8, v39

    const/4 v14, 0x2

    :goto_2a
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result v2

    if-nez v2, :cond_c7

    iget-wide v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->lastReportTime:J

    sub-long v2, v12, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-lez v2, :cond_c7

    iput-wide v12, v15, Lcom/kwai/videoeditor/models/EditorBridge;->lastReportTime:J

    iget-object v2, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleAction end duration: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v10, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_c4

    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpg-double v4, v2, v4

    if-nez v4, :cond_c0

    move v13, v9

    goto :goto_2b

    :cond_c0
    move v13, v11

    :goto_2b
    if-nez v13, :cond_c4

    const-wide/high16 v4, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpg-double v4, v2, v4

    if-nez v4, :cond_c1

    move v13, v9

    goto :goto_2c

    :cond_c1
    move v13, v11

    :goto_2c
    if-nez v13, :cond_c4

    const-wide/16 v4, 0x0

    cmpg-double v4, v2, v4

    if-nez v4, :cond_c2

    move v13, v9

    goto :goto_2d

    :cond_c2
    move v13, v11

    :goto_2d
    if-nez v13, :cond_c4

    const-wide v4, 0x40f5180000000000L    # 86400.0

    cmpl-double v4, v2, v4

    if-lez v4, :cond_c3

    goto :goto_2e

    :cond_c3
    move v13, v11

    goto :goto_2f

    :cond_c4
    :goto_2e
    move v13, v9

    :goto_2f
    if-eqz v13, :cond_c7

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/Pair;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action;->actionToString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v11

    iget-object v0, v15, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->j0()Ltph;

    move-result-object v0

    instance-of v5, v0, Lx71;

    if-eqz v5, :cond_c5

    check-cast v0, Lx71;

    goto :goto_30

    :cond_c5
    const/4 v0, 0x0

    :goto_30
    if-eqz v0, :cond_c6

    invoke-interface {v0}, Lx71;->a()Z

    move-result v11

    :cond_c6
    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v5, "is_async"

    invoke-static {v5, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v9

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    const-string v2, "duration"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v14

    invoke-static {v4}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "VIDEO_PROJECT_DURATION_INVALID"

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_c7
    return-void
.end method

.method public final handleActionReplayCallback(Lcom/kwai/videoeditor/models/actions/Action;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/ConfigManager;->INSTANCE:Lcom/kwai/videoeditor/models/ConfigManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/ConfigManager;->isReleaseMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->actionReplayCallBack:Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->actionReplayCallBack:Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->innerHandleActionReplayCallback(Lcom/kwai/videoeditor/models/actions/Action;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "action="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", exception="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "kn_action_serialization_error"

    invoke-virtual {v1, v0, p1}, Luyb$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->innerHandleActionReplayCallback(Lcom/kwai/videoeditor/models/actions/Action;)V

    :goto_0
    return-void
.end method

.method public final handleEditAction(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->actionWillExecuteCallBackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    const-string v3, "handleEditAction"

    const-string v4, ""

    invoke-interface {v1, v2, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final hasRedo()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->stepManager:Lcom/kwai/videoeditor/models/editors/StepManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/StepManager;->hasRedo()Z

    move-result v0

    return v0
.end method

.method public final hasUndo()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->stepManager:Lcom/kwai/videoeditor/models/editors/StepManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/StepManager;->hasChanged()Z

    move-result v0

    return v0
.end method

.method public final initWithProject(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "[ActionReplay]"

    const-string v2, "EditorBriges -> initWithProject"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getKoin()Lorg/koin/core/Koin;

    move-result-object v3

    const-string v0, "EditorSession"

    invoke-static {v0}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    move-result-object v5

    const-string v4, "EditorSession"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lorg/koin/core/Koin;->getOrCreateScope$default(Lorg/koin/core/Koin;Ljava/lang/String;Lorg/koin/core/qualifier/Qualifier;Ljava/lang/Object;ILjava/lang/Object;)Lorg/koin/core/scope/Scope;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->r1(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->projectStream:Lmok;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->l0()Lcom/kwai/videoeditor/models/editors/ProjectBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/ProjectBloc;->getProjectStructChangeStream()Lmok;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->setProjectStream(Lmok;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->l0()Lcom/kwai/videoeditor/models/editors/ProjectBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/ProjectBloc;->getProjectStructChangeStream()Lmok;

    move-result-object p1

    invoke-static {p1}, Lli7;->E(Lhi7;)Lhi7;

    move-result-object p1

    new-instance v0, Lfu5;

    invoke-direct {v0, p0}, Lfu5;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    return-void
.end method

.method public final innerHandleActionReplayCallback(Lcom/kwai/videoeditor/models/actions/Action;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Luoh;->b()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "currentTime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/models/d;->a:Lcom/kwai/videoeditor/models/d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v2}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/models/states/SysState;->Companion:Lcom/kwai/videoeditor/models/states/SysState$Companion;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SysState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "sysState"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddVideoAction;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddVideoAction;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddVideoAction;->getVideoList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->writeVideoContext(Ljava/util/Map;Ljava/util/List;)V

    goto :goto_2

    :cond_1
    instance-of v1, p1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddPipAction;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    new-array v1, v3, [Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddPipAction;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddPipAction;->getPath()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v1}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->writeVideoContext(Ljava/util/Map;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    instance-of v1, p1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddMultiPipAction;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddMultiPipAction;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddMultiPipAction;->getVideoList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->writeVideoContext(Ljava/util/Map;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    instance-of v1, p1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "sticker_type_custom_video"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-array v5, v3, [Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v4

    invoke-static {v5}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->writeVideoContext(Ljava/util/Map;Ljava/util/List;)V

    :cond_5
    :goto_2
    sget-object v1, Lcom/kwai/videoeditor/models/c;->a:Lcom/kwai/videoeditor/models/c;

    invoke-static {v2, v1, v3, v2}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v1

    invoke-interface {v1}, Lbfk;->getSerializersModule()Lnfk;

    new-instance v4, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v4, v5, v5}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v1, v4, v0}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/h;->a:Lcom/kwai/videoeditor/models/h;

    invoke-static {v2, v1, v3, v2}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action;->Companion:Lcom/kwai/videoeditor/models/actions/Action$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->actionReplayCallBack:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_6

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final isAudioProcessNeedIntercept(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z
    .locals 27
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v1}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-object v4, v3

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

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x7ffff

    const/16 v26, 0x0

    invoke-direct/range {v4 .. v26}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;-><init>(IIZILjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;ILjava/lang/String;IZLcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;DZLcom/kwai/videoeditor/proto/kn/TeleprompterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v4

    const/4 v5, 0x1

    if-lez v4, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc()Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    invoke-interface {v1}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7f

    const/4 v15, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v15}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;-><init>(IZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getSeparatorType()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->isReplace()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move v5, v2

    :goto_1
    if-nez v3, :cond_6

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    return v2

    :cond_6
    :goto_2
    sget-object v1, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->isAudioProcessNeedIntercept(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    return v0
.end method

.method public final isInCoverEditorScene()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->scene:Lcom/kwai/videoeditor/models/EditorScene;

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->COVER:Lcom/kwai/videoeditor/models/EditorScene;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isMusicKeyPointAlignEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->musicKeyPointHandleManager:Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/MusicKeyPointHandleManager;->isMusicKeyPointAlignEnable()Z

    move-result v0

    return v0
.end method

.method public final isPictureTextScene()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->scene:Lcom/kwai/videoeditor/models/EditorScene;

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->PICTURE_TEMPLATE:Lcom/kwai/videoeditor/models/EditorScene;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->PICTURE_DRAFT:Lcom/kwai/videoeditor/models/EditorScene;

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

.method public final isProjectEmpty()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->T1()Z

    move-result v0

    return v0
.end method

.method public final kcmpKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final loadProject(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "[ActionReplay]"

    const-string v2, "EditorBriges.kt -> loadProject"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->initWithProject(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->T0(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public final loadProjectByteArray([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->f([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->loadProject(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public final locateTrailerAndSelect()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n1()Luao;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-nez v3, :cond_2

    iget-object v2, v0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v1, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    const-wide v6, 0x3fb3333333333333L    # 0.075

    add-double/2addr v4, v6

    iget-object v2, v0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v3, v4, v5, v2}, Lgph;->b(Luoh;DLcom/kwai/videoeditor/models/editors/VideoEditor;)V

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v4, v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x3fffe

    const/16 v23, 0x0

    invoke-static/range {v3 .. v23}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_2
    return-void
.end method

.method public final notifyMenuObserver()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->menuBloc:Lcom/kwai/videoeditor/menu/e;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/e;->l()Lnae;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/menu/e;->A(Lnae;)V

    return-void
.end method

.method public final notifyStepRedoCountChanged()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->stepManager:Lcom/kwai/videoeditor/models/editors/StepManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/StepManager;->notifyStepRedoCountChanged()V

    return-void
.end method

.method public final registerAiProcessAudioUpdateListener(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/EditorDisposable;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/models/EditorDisposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->aiProcessAudioUpdate:Lmok;

    new-instance v1, Lcom/kwai/videoeditor/models/EditorBridge$registerAiProcessAudioUpdateListener$job$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/EditorBridge$registerAiProcessAudioUpdateListener$job$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/JobEditorDisposable;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/JobEditorDisposable;-><init>(Lkotlinx/coroutines/o;)V

    return-object v0
.end method

.method public final registerCommandChangeListener(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/EditorDisposable;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/timeline/common/Command;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/models/EditorDisposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->commandStream:Lmok;

    new-instance v1, Lcom/kwai/videoeditor/models/EditorBridge$registerCommandChangeListener$job$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/EditorBridge$registerCommandChangeListener$job$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/JobEditorDisposable;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/JobEditorDisposable;-><init>(Lkotlinx/coroutines/o;)V

    return-object v0
.end method

.method public final registerCommandChangeListener1(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/EditorDisposable;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/timeline/common/CommandForHW;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/models/EditorDisposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->commandStream:Lmok;

    new-instance v1, Lcom/kwai/videoeditor/models/EditorBridge$registerCommandChangeListener1$job$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/EditorBridge$registerCommandChangeListener1$job$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/JobEditorDisposable;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/JobEditorDisposable;-><init>(Lkotlinx/coroutines/o;)V

    return-object v0
.end method

.method public final registerMenuResponseDataChangeListener(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/EditorDisposable;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/menu/MenuResponseData;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/models/EditorDisposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->menuResponseBloc:Llae;

    invoke-virtual {v0}, Llae;->a()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/EditorBridge$registerMenuResponseDataChangeListener$job$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/EditorBridge$registerMenuResponseDataChangeListener$job$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/JobEditorDisposable;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/JobEditorDisposable;-><init>(Lkotlinx/coroutines/o;)V

    return-object v0
.end method

.method public final registerMenuStackChangeListener(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/EditorDisposable;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnae;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/models/EditorDisposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->menuBloc:Lcom/kwai/videoeditor/menu/e;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/e;->m()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/EditorBridge$registerMenuStackChangeListener$job$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/EditorBridge$registerMenuStackChangeListener$job$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/JobEditorDisposable;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/JobEditorDisposable;-><init>(Lkotlinx/coroutines/o;)V

    return-object v0
.end method

.method public final registerMrChangeListener(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/EditorDisposable;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/models/EditorDisposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->mrChangeBloc:Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeBloc;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeBloc;->getMrChangeStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/EditorBridge$registerMrChangeListener$job$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/EditorBridge$registerMrChangeListener$job$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/JobEditorDisposable;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/JobEditorDisposable;-><init>(Lkotlinx/coroutines/o;)V

    return-object v0
.end method

.method public final registerMusicKeyPointStepCountListener(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/EditorDisposable;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/models/EditorDisposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMusicKeyPointStepCountStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/EditorBridge$registerMusicKeyPointStepCountListener$job$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/EditorBridge$registerMusicKeyPointStepCountListener$job$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/JobEditorDisposable;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/JobEditorDisposable;-><init>(Lkotlinx/coroutines/o;)V

    return-object v0
.end method

.method public final registerPartialTimeLineDataChangeListener(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/EditorDisposable;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/models/EditorDisposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->partialTimelineBloc:Lcom/kwai/videoeditor/models/timeline/PartialTimelineBloc;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/PartialTimelineBloc;->getPartialTimelineStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/EditorBridge$registerPartialTimeLineDataChangeListener$job$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/EditorBridge$registerPartialTimeLineDataChangeListener$job$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/JobEditorDisposable;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/JobEditorDisposable;-><init>(Lkotlinx/coroutines/o;)V

    return-object v0
.end method

.method public final registerProjectChangeListener(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/EditorDisposable;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/models/EditorDisposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->l0()Lcom/kwai/videoeditor/models/editors/ProjectBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/ProjectBloc;->getProjectStructChangeStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/EditorBridge$registerProjectChangeListener$job$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/EditorBridge$registerProjectChangeListener$job$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/JobEditorDisposable;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/JobEditorDisposable;-><init>(Lkotlinx/coroutines/o;)V

    return-object v0
.end method

.method public final registerProjectDataChangeListener(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/EditorDisposable;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/models/EditorDisposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->l0()Lcom/kwai/videoeditor/models/editors/ProjectBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/ProjectBloc;->getProjectDataChangeStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/EditorBridge$registerProjectDataChangeListener$job$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/EditorBridge$registerProjectDataChangeListener$job$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/JobEditorDisposable;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/JobEditorDisposable;-><init>(Lkotlinx/coroutines/o;)V

    return-object v0
.end method

.method public final registerSysStateChangeListener(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/EditorDisposable;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/states/SysState;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/models/EditorDisposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getSysStateStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/EditorBridge$registerSysStateChangeListener$job$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/EditorBridge$registerSysStateChangeListener$job$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/JobEditorDisposable;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/JobEditorDisposable;-><init>(Lkotlinx/coroutines/o;)V

    return-object v0
.end method

.method public final registerTimeDataChangeListener(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/EditorDisposable;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/timeline/base/TimeUpdateData;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/models/EditorDisposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->timeUpdateStream:Lmok;

    new-instance v1, Lcom/kwai/videoeditor/models/EditorBridge$registerTimeDataChangeListener$job$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/EditorBridge$registerTimeDataChangeListener$job$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/JobEditorDisposable;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/JobEditorDisposable;-><init>(Lkotlinx/coroutines/o;)V

    return-object v0
.end method

.method public final registerTimeLineDataChangeListener(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/EditorDisposable;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/models/EditorDisposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->timelineStream:Lmok;

    new-instance v1, Lcom/kwai/videoeditor/models/EditorBridge$registerTimeLineDataChangeListener$job$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/EditorBridge$registerTimeLineDataChangeListener$job$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/JobEditorDisposable;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/JobEditorDisposable;-><init>(Lkotlinx/coroutines/o;)V

    return-object v0
.end method

.method public final registerUndoRedoChangeListener(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/EditorDisposable;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/editors/StepRedoCount;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/models/EditorDisposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getStepRedoCountStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/EditorBridge$registerUndoRedoChangeListener$job$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/EditorBridge$registerUndoRedoChangeListener$job$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/JobEditorDisposable;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/JobEditorDisposable;-><init>(Lkotlinx/coroutines/o;)V

    return-object v0
.end method

.method public final release()V
    .locals 24
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->scene:Lcom/kwai/videoeditor/models/EditorScene;

    sget-object v2, Lcom/kwai/videoeditor/models/EditorScene;->EDITOR:Lcom/kwai/videoeditor/models/EditorScene;

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->endSession()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->g3(J)V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->actionWillExecuteCallBackList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->actionReplayCallBack:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    new-instance v15, Lcom/kwai/videoeditor/models/states/SysState;

    move-object v3, v15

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

    const/16 v16, 0x0

    move-object v1, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x3ffff

    const/16 v23, 0x0

    invoke-direct/range {v3 .. v23}, Lcom/kwai/videoeditor/models/states/SysState;-><init>(Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->release()V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->subSysStateBloc:Lcom/kwai/videoeditor/models/states/SubSysStateBloc;

    new-instance v8, Lcom/kwai/videoeditor/models/states/SubSysState;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/models/states/SubSysState;-><init>(Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/AudioRecordState;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SubSysState;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->subSysStateBloc:Lcom/kwai/videoeditor/models/states/SubSysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->release()V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->C0()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    sget-object v1, Lx66;->a:Lx66;

    invoke-virtual {v1}, Lx66;->a()V

    sget-object v1, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;->INSTANCE:Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;

    iget-object v2, v0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;->release(J)V

    sget-object v1, Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;->INSTANCE:Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;

    iget-object v2, v0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;->release(J)V

    sget-object v1, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;->a:Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;->b(Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v1, Lcom/kwai/videoeditor/menu/order/EditorMenuRecentUsageManager;->a:Lcom/kwai/videoeditor/menu/order/EditorMenuRecentUsageManager$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/order/EditorMenuRecentUsageManager$Companion;->c()V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->projectStream:Lmok;

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getRequestIdManager()Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;->g()V

    :cond_1
    return-void
.end method

.method public final removeActionWillExecuteListener(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/kwai/videoeditor/models/actions/Action;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "actionsCallBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->actionWillExecuteCallBackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final resetStepCount()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->stepManager:Lcom/kwai/videoeditor/models/editors/StepManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/StepManager;->resetCount()V

    return-void
.end method

.method public final safeExit()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->stepManager:Lcom/kwai/videoeditor/models/editors/StepManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/StepManager;->safeExit()V

    return-void
.end method

.method public final saveStep(Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;Z)V
    .locals 8
    .param p1    # Ldev/icerock/moko/resources/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "knStringRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    return-void
.end method

.method public saveStep(Ljava/lang/String;Ljava/lang/Double;ZZ)V
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const-string v1, "tips"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Luoh;->b()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    :goto_1
    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    goto :goto_2

    :cond_3
    move-wide v7, v5

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->stepManager:Lcom/kwai/videoeditor/models/editors/StepManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/StepManager;->getStepCount()I

    move-result v1

    if-gtz v1, :cond_4

    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->i0()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v1

    sget-object v9, Lcom/kwai/videoeditor/models/EditorScene;->EDITOR:Lcom/kwai/videoeditor/models/EditorScene;

    if-eq v1, v9, :cond_5

    :cond_4
    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {}, Lt38;->a()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    :cond_5
    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/models/project/n9;->G3(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->getCurrentMaxResourceId()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/kwai/videoeditor/models/project/n9;->g3(J)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getExtraInfo()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->r0()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->setMaxResId(J)V

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->r0()J

    move-result-wide v9

    cmp-long v5, v9, v5

    if-lez v5, :cond_7

    sget-object v5, Luyb;->a:Luyb$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "StepManager.kt -> saveStep maxResId="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->r0()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " tips="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "[ActionReplay]"

    invoke-virtual {v5, v6, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->canSaveStep()Z

    move-result v1

    if-nez v1, :cond_8

    return-void

    :cond_8
    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    sget-object v1, Lyrp;->a:Lyrp;

    invoke-virtual {v1, v9}, Lyrp;->j0(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    iget-object v15, v0, Lcom/kwai/videoeditor/models/EditorBridge;->stepManager:Lcom/kwai/videoeditor/models/editors/StepManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$UNRECOGNIZED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$UNRECOGNIZED;

    :cond_a
    move-object v10, v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v5

    const-wide/16 v11, -0x1

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v5

    move-wide v13, v5

    goto :goto_3

    :cond_b
    move-wide v13, v11

    :goto_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getPipTemplateSelectState()Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;->getSelectedTrackId()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide v11, v5

    :cond_c
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v1

    if-eqz v1, :cond_d

    goto :goto_4

    :cond_d
    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v16, v1

    new-instance v5, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;

    const/16 v17, 0x0

    const/16 v18, 0x100

    const/16 v19, 0x0

    move-object v1, v5

    move-object/from16 v2, p1

    move-object/from16 v20, v5

    move-wide v5, v7

    move-object v7, v9

    move-object v8, v10

    move-wide v9, v13

    move/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v21, v15

    move/from16 v15, v18

    move-object/from16 v16, v19

    invoke-direct/range {v1 .. v16}, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;-><init>(Ljava/lang/String;DJLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SegmentType;JJILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v20

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/editors/StepManager;->sendStepEvent(Lcom/kwai/videoeditor/models/editors/StepEvent;)V

    return-void
.end method

.method public final sendStepEvent(Lcom/kwai/videoeditor/models/editors/StepEvent;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/StepEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "stepEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->stepManager:Lcom/kwai/videoeditor/models/editors/StepManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/editors/StepManager;->sendStepEvent(Lcom/kwai/videoeditor/models/editors/StepEvent;)V

    return-void
.end method

.method public final setActionReplayListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->actionReplayCallBack:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setCurrentVideoSegment(Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->currentVideoSegment:Lcom/kwai/videoeditor/models/project/jb;

    return-void
.end method

.method public final setHasPendingTimeLineData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->hasPendingTimeLineData:Z

    return-void
.end method

.method public final setLastDeleteSpecialTextInfoData(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->lastDeleteSpecialTextInfoData:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    return-void
.end method

.method public final setLastSysState(Lcom/kwai/videoeditor/models/states/SysState;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/states/SysState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->lastSysState:Lcom/kwai/videoeditor/models/states/SysState;

    return-void
.end method

.method public final setPlatformPlayer(Luoh;)V
    .locals 0
    .param p1    # Luoh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->platformPlayer:Luoh;

    return-void
.end method

.method public final setPreviewManager(Lf0i;)V
    .locals 0
    .param p1    # Lf0i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->previewManager:Lf0i;

    return-void
.end method

.method public final setProcessAudioUpdate(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ProcessAudioUpdate->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StretchActionHandlerUtils"

    invoke-virtual {v0, v2, v1}, Luyb$a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->_aiProcessAudioUpdate:Lv8f;

    invoke-interface {v0, p1}, Lv8f;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setProjectStream(Lmok;)V
    .locals 1
    .param p1    # Lmok;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmok<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->projectStream:Lmok;

    return-void
.end method

.method public final setSubSysStateBloc(Lcom/kwai/videoeditor/models/states/SubSysStateBloc;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/states/SubSysStateBloc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->subSysStateBloc:Lcom/kwai/videoeditor/models/states/SubSysStateBloc;

    return-void
.end method

.method public final setSysStateBloc(Lcom/kwai/videoeditor/models/states/SysStateBloc;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/states/SysStateBloc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    return-void
.end method

.method public final showDialog(Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;)V
    .locals 25
    .param p1    # Lcom/kwai/videoeditor/models/states/EditorDialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/states/UIConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/videoeditor/models/states/UIConfig;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "dialogType"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    const-string v4, "paramType"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    const-string v4, "dialog_ui_config"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isHarmony()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    const/4 v5, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0x3fffd

    const/16 v24, 0x0

    invoke-static/range {v4 .. v24}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/models/states/SyStateExtKt;->update(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/EditorBridge;)V

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->menuResponseBloc:Llae;

    new-instance v2, Lcom/kwai/videoeditor/menu/MenuResponseData;

    sget-object v4, Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;->DIALOG:Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;

    invoke-direct {v2, v4, v3}, Lcom/kwai/videoeditor/menu/MenuResponseData;-><init>(Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;Ljava/util/Map;)V

    invoke-virtual {v1, v0, v2}, Llae;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/menu/MenuResponseData;)V

    return-void
.end method

.method public final showDialogOhos(Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/lang/String;Lcom/kwai/videoeditor/models/states/UIConfig;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/states/EditorDialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/states/UIConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "EditorBridge"

    const-string v1, "dialogType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lk4a;->a:Lk4a;

    invoke-virtual {v1, p2}, Lk4a;->g(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showDialogOhos, paramsMap = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, p1, v1, p3}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog(Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showDialogOhos error, errorMsg = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v0, p2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog(Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;)V

    :goto_0
    return-void
.end method

.method public final showMenuResponse(ILjava/util/Map;)V
    .locals 3
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/MenuProvider;->T4()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/menu/MenuResponseData;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->menuResponseBloc:Llae;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/MenuResponseData;->b()Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/MenuResponseData;->c()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/menu/MenuResponseData;->a(Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;Ljava/util/Map;)Lcom/kwai/videoeditor/menu/MenuResponseData;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :cond_1
    :goto_0
    invoke-virtual {v0, p0, p1}, Llae;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/menu/MenuResponseData;)V

    :cond_2
    return-void
.end method

.method public final stepCallback()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v4, v0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    :cond_0
    invoke-static {v4, v5, v6, v2}, Leap;->a(Lcom/kwai/videoeditor/models/project/n9;JLcom/kwai/videoeditor/proto/kn/SegmentType;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_4

    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_7

    :cond_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v2

    sget-object v14, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUTO_PACKAGE:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne v2, v14, :cond_3

    move-object v14, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v2

    move-object v14, v2

    :goto_1
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0x3fdfe

    const/16 v24, 0x0

    invoke-static/range {v4 .. v24}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getPipTemplateSelectState()Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    move-result-object v4

    if-nez v4, :cond_9

    instance-of v4, v2, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v4, :cond_5

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_2

    :cond_5
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->a1()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_3
    if-eqz v4, :cond_9

    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    if-nez v4, :cond_7

    goto/16 :goto_7

    :cond_7
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    new-instance v15, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->a1()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v14, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-static {v14, v2, v13, v12, v3}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;->getPipTemplateDefaultSelectTrackId$default(Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;ZILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v2, v3

    :goto_4
    invoke-direct {v15, v2}, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;-><init>(Ljava/lang/Long;)V

    const v23, 0x1ffff

    const/16 v24, 0x0

    const/4 v2, 0x0

    move-object v12, v2

    const/4 v2, 0x0

    move v13, v2

    const/4 v2, 0x0

    move-object v14, v2

    move-object/from16 v22, v15

    const/4 v2, 0x0

    move-object v15, v2

    invoke-static/range {v4 .. v24}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getPipTemplateSelectState()Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v1, v2, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_a

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_5

    :cond_a
    move-object v2, v3

    :goto_5
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->a1()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-result-object v1

    goto :goto_6

    :cond_b
    move-object v1, v3

    :goto_6
    if-nez v1, :cond_d

    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    if-nez v4, :cond_c

    goto :goto_7

    :cond_c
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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0x1ffff

    const/16 v24, 0x0

    invoke-static/range {v4 .. v24}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_d
    :goto_7
    sget-object v1, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    const/4 v2, 0x2

    invoke-static {v1, v0, v3, v2, v3}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateSelectedKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge;->stepRedoCallBackChannel:Lv8f;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, Lv8f;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final supportUndoInDialog()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->scene:Lcom/kwai/videoeditor/models/EditorScene;

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->EDITOR:Lcom/kwai/videoeditor/models/EditorScene;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final updateAudioClipRange(JDDZ)V
    .locals 7
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    cmpg-double p2, v0, p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    cmpg-double p2, v2, p5

    if-nez p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    if-nez p2, :cond_4

    :cond_2
    new-instance p2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {p2, p3, p4, p5, p6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-static {p1, p2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    iget-object v2, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {p1, v2, p2}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1, v1, v1, p7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    const/4 p1, 0x0

    invoke-static {p0, p1, v1, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->isAudioProcessNeedIntercept$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils;->Companion:Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils$Companion;

    sub-double/2addr p5, p3

    sget-object p2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/kn/resource/a;->Z3()Ldev/icerock/moko/resources/StringResource;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p5, p6, p2}, Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils$Companion;->handleProcessAudio(Lcom/kwai/videoeditor/models/EditorBridge;DLjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-eqz v0, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->Z3()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final updateCommonTaskState(Ljava/lang/String;Lcom/kwai/videoeditor/models/states/TaskState;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/states/TaskState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newTaskState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge;->commonTaskStateNotify:Lcom/kwai/videoeditor/models/states/CommonTaskStateNotify;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/states/CommonTaskStateNotify;->updateState(Ljava/lang/String;Lcom/kwai/videoeditor/models/states/TaskState;)V

    return-void
.end method

.method public final writeVideoContext(Ljava/util/Map;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoWidthHeight(Ljava/lang/String;)[I

    move-result-object v3

    array-length v5, v3

    const/4 v6, 0x2

    if-ge v5, v6, :cond_1

    const-string v3, "null"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    aget v5, v3, v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget v3, v3, v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/kwai/videoeditor/models/b;->a:Lcom/kwai/videoeditor/models/b;

    const/4 v3, 0x0

    invoke-static {v3, p2, v4, v3}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object p2

    invoke-interface {p2}, Lbfk;->getSerializersModule()Lnfk;

    new-instance v5, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v5, v6}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-interface {p2, v5, v0}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "durationList"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/kwai/videoeditor/models/a;->a:Lcom/kwai/videoeditor/models/a;

    invoke-static {v3, p2, v4, v3}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object p2

    invoke-interface {p2}, Lbfk;->getSerializersModule()Lnfk;

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v0, v6}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-interface {p2, v0, v1}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "widthList"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/kwai/videoeditor/models/e;->a:Lcom/kwai/videoeditor/models/e;

    invoke-static {v3, p2, v4, v3}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object p2

    invoke-interface {p2}, Lbfk;->getSerializersModule()Lnfk;

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v0, v6}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-interface {p2, v0, v2}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "heightList"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
