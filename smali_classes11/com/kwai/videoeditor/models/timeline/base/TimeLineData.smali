.class public final Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/timeline/base/TimeLineData$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTimeLineData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeLineData.kt\ncom/kwai/videoeditor/models/timeline/base/TimeLineData\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,96:1\n1863#2,2:97\n*S KotlinDebug\n*F\n+ 1 TimeLineData.kt\ncom/kwai/videoeditor/models/timeline/base/TimeLineData\n*L\n88#1:97,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public clickBlankAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isMute:Z

.field public isPreview:Z

.field public mainTrackDuration:D

.field public mainTrackDurationWithoutTail:D

.field public muteAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public projectDuration:D

.field public final scale:F

.field public scaleAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public scrollAction:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public selectedId:J

.field public showAddTrailer:Z

.field public final timelineTrackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->Companion:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData$Companion;

    const-string v0, "TimeLineData"

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->scale:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->showAddTrailer:Z

    const-wide/16 v0, -0x64

    iput-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->selectedId:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->timelineTrackList:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic getClickBlankAction$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCoverUrl$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMainTrackDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMainTrackDurationWithoutTail$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMuteAction$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getProjectDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getScaleAction$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getScrollAction$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSelectedId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getShowAddTrailer$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isMute$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isPreview$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final addTrack(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "timelineTrack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->timelineTrackList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addTracks(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;",
            ">;)V"
        }
    .end annotation

    const-string v0, "timelineTrack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->timelineTrackList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final clone()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->scale:F

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;-><init>(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->clickBlankAction:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->clickBlankAction:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->scrollAction:Lkotlin/jvm/functions/Function2;

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->scrollAction:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->scaleAction:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->scaleAction:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->muteAction:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->muteAction:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->isMute:Z

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->isMute:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->coverUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->coverUrl:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->showAddTrailer:Z

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->showAddTrailer:Z

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->projectDuration:D

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->projectDuration:D

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->mainTrackDuration:D

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->mainTrackDuration:D

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->mainTrackDurationWithoutTail:D

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->mainTrackDurationWithoutTail:D

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->timelineTrackList:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->clone()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->addTrack(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getClickBlankAction()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->clickBlankAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMainTrackDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->mainTrackDuration:D

    return-wide v0
.end method

.method public final getMainTrackDurationWithoutTail()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->mainTrackDurationWithoutTail:D

    return-wide v0
.end method

.method public final getMuteAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->muteAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getProjectDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->projectDuration:D

    return-wide v0
.end method

.method public final getScale()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->scale:F

    return v0
.end method

.method public final getScaleAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->scaleAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getScrollAction()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->scrollAction:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getSelectedId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->selectedId:J

    return-wide v0
.end method

.method public final getShowAddTrailer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->showAddTrailer:Z

    return v0
.end method

.method public final getTrackList()Ljava/util/List;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->timelineTrackList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final isMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->isMute:Z

    return v0
.end method

.method public final isPreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->isPreview:Z

    return v0
.end method

.method public final setClickBlankAction(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->clickBlankAction:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setCoverUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setMainTrackDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->mainTrackDuration:D

    return-void
.end method

.method public final setMainTrackDurationWithoutTail(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->mainTrackDurationWithoutTail:D

    return-void
.end method

.method public final setMute(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->isMute:Z

    return-void
.end method

.method public final setMuteAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->muteAction:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPreview(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->isPreview:Z

    return-void
.end method

.method public final setProjectDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->projectDuration:D

    return-void
.end method

.method public final setScaleAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->scaleAction:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setScrollAction(Lkotlin/jvm/functions/Function2;)V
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
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->scrollAction:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setSelectedId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->selectedId:J

    return-void
.end method

.method public final setShowAddTrailer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->showAddTrailer:Z

    return-void
.end method

.method public final updateDuration(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/states/SysState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isHarmony()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->projectDuration:D

    invoke-static {p1}, Lgqp;->w(Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->mainTrackDuration:D

    invoke-static {p1}, Leap;->c(Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->mainTrackDurationWithoutTail:D

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SysState;->getRecordState()Lcom/kwai/videoeditor/models/states/AudioRecordState;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/AudioRecordState;->getRecordingAsset()Lcom/kwai/videoeditor/models/states/RecordingAsset;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->projectDuration:D

    cmpl-double v0, p1, v0

    if-lez v0, :cond_1

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->projectDuration:D

    :cond_1
    return-void
.end method
