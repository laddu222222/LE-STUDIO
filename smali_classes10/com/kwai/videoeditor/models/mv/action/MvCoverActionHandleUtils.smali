.class public final Lcom/kwai/videoeditor/models/mv/action/MvCoverActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvCoverActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MvCoverActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/action/MvCoverActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MvCoverActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvCoverActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleAction(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/mv/action/MvAction$CoverAction;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/mv/MvBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/mv/action/MvAction$CoverAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/kwai/videoeditor/models/mv/action/MvAction$CoverAction$SetCoverAction;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/kwai/videoeditor/models/mv/action/MvAction$CoverAction$SetCoverAction;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$CoverAction$SetCoverAction;->getCoverInfoModel()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getFocusTime()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$CoverAction$SetCoverAction;->getCoverInfoModel()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setCoverInfo(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    return-object v0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
