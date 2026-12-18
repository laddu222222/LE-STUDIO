.class public final Lcom/kwai/videoeditor/models/actions/CloudRenderActionHandleUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/CloudRenderActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/CloudRenderActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/CloudRenderActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/CloudRenderActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/CloudRenderActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/CloudRenderActionHandleUtils;->handleAction$lambda$7$lambda$3(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/CloudRenderActionHandleUtils;->handleAction$lambda$7$lambda$6(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/CloudRenderActionHandleUtils;->handleAction$lambda$7$lambda$2(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/CloudRenderActionHandleUtils;->handleAction$lambda$7$lambda$1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/CloudRenderActionHandleUtils;->handleAction$lambda$7$lambda$5(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/CloudRenderActionHandleUtils;->handleAction$lambda$7$lambda$4(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final handleAction$lambda$7$lambda$1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 15

    if-eqz p4, :cond_0

    sget-object v0, Lrc3;->a:Lrc3;

    move-object/from16 v1, p2

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->getPicLeft()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->getPicTop()D

    move-result-wide v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->getPicWidth()D

    move-result-wide v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->getPicHeight()D

    move-result-wide v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->getReExpansionId()J

    move-result-wide v11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->getFrameRatioTag()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->getUserPrompt()Ljava/lang/String;

    move-result-object v14

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v0 .. v14}, Lrc3;->b(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;DDDDJLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->u1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final handleAction$lambda$7$lambda$2(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p2, :cond_0

    sget-object p2, Lrc3;->a:Lrc3;

    invoke-virtual {p2, p0, p1}, Lrc3;->c(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleAction$lambda$7$lambda$3(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 6

    if-eqz p3, :cond_0

    sget-object p3, Lrc3;->a:Lrc3;

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$DeleteAsyncCloudRenderAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$DeleteAsyncCloudRenderAction;->getRequestIds()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Lrc3;->f(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V

    sget-object p0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kn/resource/a;->J()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleAction$lambda$7$lambda$4(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p2, :cond_0

    sget-object p2, Lrc3;->a:Lrc3;

    invoke-virtual {p2, p0, p1}, Lrc3;->e(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleAction$lambda$7$lambda$5(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 6

    if-eqz p4, :cond_0

    sget-object p4, Lrc3;->a:Lrc3;

    check-cast p2, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiRedrawRenderAction;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiRedrawRenderAction;->getConfig()Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    move-result-object v0

    invoke-virtual {p4, p0, p1, v0}, Lrc3;->g(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiRedrawRenderAction;->getConfig()Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiRedrawRenderAction;->getConfig()Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    move-result-object p0

    invoke-static {p0}, Lbf;->g(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    sget-object p0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kn/resource/a;->x1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v4, 0x6

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleAction$lambda$7$lambda$6(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 6

    if-eqz p4, :cond_0

    sget-object p4, Lrc3;->a:Lrc3;

    invoke-virtual {p4, p0, p1}, Lrc3;->d(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;)V

    check-cast p2, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction;->getSaveStep()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kn/resource/a;->x1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final handleAction(Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;Lcom/kwai/videoeditor/models/editors/VideoEditor;Luoh;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Luoh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cloudRender"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEditor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action;->isByUser()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Luoh;->p()V

    :cond_0
    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Luoh;->b()D

    move-result-wide v2

    invoke-virtual {p4, v2, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v3

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    :goto_4
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_8

    return-void

    :cond_7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    instance-of v2, p1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyCloudRenderAction;

    if-eqz v2, :cond_b

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p4

    invoke-static {v0, p4}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object p4

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v1

    :cond_9
    sget-object p4, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;

    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_a

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->d9()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    return-void

    :cond_a
    sget-object p4, Lrc3;->a:Lrc3;

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyCloudRenderAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyCloudRenderAction;->getApplyCloudRenderParams()Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;

    move-result-object v1

    invoke-virtual {p4, p2, v0, v1}, Lrc3;->a(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyCloudRenderAction;->getEffectId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyCloudRenderAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object p4

    invoke-static {p2, p4}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyCloudRenderAction;->isAsync()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    if-eqz p3, :cond_11

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p3

    invoke-static/range {v2 .. v7}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    goto :goto_5

    :cond_b
    instance-of p3, p1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;

    if-eqz p3, :cond_c

    sget-object p3, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;

    new-instance v1, Lpe3;

    invoke-direct {v1, p2, v0, p1, p4}, Lpe3;-><init>(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {p3, p1, p4, v1}, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->intercept(Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_c
    instance-of p3, p1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiImageExpansionRenderAction;

    if-eqz p3, :cond_d

    sget-object p3, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;

    new-instance v1, Lme3;

    invoke-direct {v1, p2, v0}, Lme3;-><init>(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-virtual {p3, p1, p4, v1}, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->intercept(Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    instance-of p3, p1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$DeleteAsyncCloudRenderAction;

    if-eqz p3, :cond_e

    sget-object p3, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;

    new-instance v0, Lle3;

    invoke-direct {v0, p2, p1, p4}, Lle3;-><init>(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {p3, p1, p4, v0}, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->intercept(Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_e
    instance-of p3, p1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveCloudRenderAction;

    if-eqz p3, :cond_f

    sget-object p3, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;

    new-instance v1, Lne3;

    invoke-direct {v1, p2, v0}, Lne3;-><init>(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-virtual {p3, p1, p4, v1}, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->intercept(Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_f
    instance-of p3, p1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiRedrawRenderAction;

    if-eqz p3, :cond_10

    sget-object p3, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;

    new-instance v1, Lqe3;

    invoke-direct {v1, p2, v0, p1, p4}, Lqe3;-><init>(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {p3, p1, p4, v1}, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->intercept(Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    instance-of p3, p1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction;

    if-eqz p3, :cond_11

    sget-object p3, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;

    new-instance v1, Loe3;

    invoke-direct {v1, p2, v0, p1, p4}, Loe3;-><init>(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {p3, p1, p4, v1}, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->intercept(Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    :goto_5
    return-void
.end method
