.class public final Lcom/kwai/videoeditor/models/actions/AudioVirtualHumanMergeModel;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final asset:Lcom/kwai/videoeditor/models/project/l9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isBlank:Z

.field public final timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/project/TimeRange;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "timeRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/AudioVirtualHumanMergeModel;->asset:Lcom/kwai/videoeditor/models/project/l9;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/AudioVirtualHumanMergeModel;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/AudioVirtualHumanMergeModel;->isBlank:Z

    return-void
.end method

.method public static synthetic getAsset$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTimeRange$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isBlank$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getAsset()Lcom/kwai/videoeditor/models/project/l9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/AudioVirtualHumanMergeModel;->asset:Lcom/kwai/videoeditor/models/project/l9;

    return-object v0
.end method

.method public final getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/AudioVirtualHumanMergeModel;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final isBlank()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/AudioVirtualHumanMergeModel;->isBlank:Z

    return v0
.end method
