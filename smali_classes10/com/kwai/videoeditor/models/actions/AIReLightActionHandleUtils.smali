.class public final Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIReLightActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIReLightActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,264:1\n774#2:265\n865#2,2:266\n1863#2,2:268\n774#2:270\n865#2,2:271\n1863#2,2:273\n1557#2:275\n1628#2,3:276\n*S KotlinDebug\n*F\n+ 1 AIReLightActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils\n*L\n102#1:265\n102#1:266,2\n104#1:268,2\n126#1:270\n126#1:271,2\n128#1:273,2\n221#1:275\n221#1:276,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_LIGHT_PROPERTY:Ljava/lang/String; = "light-property-json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleAIReLightAction(Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;Lcom/kwai/videoeditor/models/EditorBridge;Luoh;)V
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Luoh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "action"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "editorBridge"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "currentTrackId="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "handleSetAILightAction-IndexOutOfBounds"

    invoke-virtual {p1, p3, p2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v2

    if-eq v1, v2, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->O8()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    return-void

    :cond_1
    instance-of v1, p1, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;

    invoke-virtual {p0, v0, p2, p3}, Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;->handleSetAILightAction(Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;)V

    goto :goto_1

    :cond_2
    instance-of v2, p1, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$ResetAILightAction;

    if-eqz v2, :cond_6

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$ResetAILightAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$ResetAILightAction;->getTrackId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_3
    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {p2, v3, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v4, :cond_4

    move-object v0, v3

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    :cond_4
    if-nez v0, :cond_5

    move-object v0, p3

    :cond_5
    invoke-virtual {p0, v2, p2, v0}, Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;->handleReSetAILightAction(Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$ResetAILightAction;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightColorAction;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightColorAction;

    invoke-virtual {p0, v0, p2, p3}, Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;->handleUpdateAILightColorAction(Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightColorAction;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;)V

    goto :goto_1

    :cond_7
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction;

    invoke-virtual {p0, v0, p2, p3}, Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;->handleUpdateAILightIntensityAction(Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;)V

    goto :goto_1

    :cond_8
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightDistanceAction;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightDistanceAction;

    invoke-virtual {p0, v0, p2, p3}, Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;->handleUpdateAILightDistanceAction(Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightDistanceAction;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;)V

    goto :goto_1

    :cond_9
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;

    invoke-virtual {p0, v0, p2, p3}, Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;->handleUpdateAILightPositionAction(Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;)V

    :goto_1
    if-nez v1, :cond_a

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$ResetAILightAction;

    if-nez v0, :cond_a

    sget-object v0, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;->INSTANCE:Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;->get(J)Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;->setShouldReport()V

    :cond_a
    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->d0()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v1, :cond_b

    instance-of p1, p1, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$ResetAILightAction;

    if-nez p1, :cond_b

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/jb;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->UPDATE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    sget-object v5, Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;->ALL:Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->q0(JLcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    goto :goto_2

    :cond_b
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    :goto_2
    return-void

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final handleReSetAILightAction(Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$ResetAILightAction;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$ResetAILightAction;->getApplyAll()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Luyb;->a:Luyb$a;

    const-string v0, "AiLightEffect"

    const-string v1, "\u5f53\u524d\u662f\u753b\u4e2d\u753b"

    invoke-virtual {p1, v0, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v4

    if-ne v2, v4, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->s()I

    move-result v3

    if-ne v2, v3, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/jb;

    sget-object p3, Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;->resetAILightEffect(Lcom/kwai/videoeditor/models/project/jb;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;->resetAILightEffect(Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_6
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xc

    const/4 v5, 0x0

    const-string v0, ""

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

.method public final handleSetAILightAction(Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getApplyAll()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "AiLightEffct"

    const-string v2, "\u5f53\u524d\u662f\u753b\u4e2d\u753b"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v1

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v5

    if-ne v3, v5, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->s()I

    move-result v4

    if-ne v3, v4, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;

    invoke-virtual {v0, p3, p1}, Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;->updateAILightEffect(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p3, p1}, Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;->updateAILightEffect(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;)V

    :cond_6
    return-void
.end method

.method public final handleUpdateAILightColorAction(Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightColorAction;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 34

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/jb;->g0()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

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

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3fffffff    # 1.9999999f

    const/16 v33, 0x0

    invoke-direct/range {v1 .. v33}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;-><init>(ILjava/lang/String;FFZFFFFFFLcom/kwai/videoeditor/proto/kn/LightPosition;FFFFLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LightPosition;ZZLjava/lang/String;ZLjava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightColorAction;->getColorValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setColorValue(F)V

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/jb;->M2(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V

    return-void
.end method

.method public final handleUpdateAILightDistanceAction(Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightDistanceAction;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 34

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/jb;->g0()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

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

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3fffffff    # 1.9999999f

    const/16 v33, 0x0

    invoke-direct/range {v1 .. v33}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;-><init>(ILjava/lang/String;FFZFFFFFFLcom/kwai/videoeditor/proto/kn/LightPosition;FFFFLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LightPosition;ZZLjava/lang/String;ZLjava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightDistanceAction;->getDistance()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setDistance(F)V

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/jb;->M2(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V

    return-void
.end method

.method public final handleUpdateAILightIntensityAction(Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 34

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/jb;->g0()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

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

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3fffffff    # 1.9999999f

    const/16 v33, 0x0

    invoke-direct/range {v1 .. v33}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;-><init>(ILjava/lang/String;FFZFFFFFFLcom/kwai/videoeditor/proto/kn/LightPosition;FFFFLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LightPosition;ZZLjava/lang/String;ZLjava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction;->getIntensity()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setIntensity(F)V

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/jb;->M2(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V

    return-void
.end method

.method public final handleUpdateAILightPositionAction(Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 34

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/jb;->g0()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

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

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3fffffff    # 1.9999999f

    const/16 v33, 0x0

    invoke-direct/range {v1 .. v33}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;-><init>(ILjava/lang/String;FFZFFFFFFLcom/kwai/videoeditor/proto/kn/LightPosition;FFFFLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LightPosition;ZZLjava/lang/String;ZLjava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    new-instance v7, Lcom/kwai/videoeditor/proto/kn/LightPosition;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;->getPosition()Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;->getPosX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;->getPosition()Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;->getPosY()F

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/proto/kn/LightPosition;-><init>(FFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setPos(Lcom/kwai/videoeditor/proto/kn/LightPosition;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;->getDirection()Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;->getPosX()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setDirectionPitch(F)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;->getDirection()Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;->getPosY()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setDirectionRoll(F)V

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/jb;->M2(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V

    return-void
.end method

.method public final isFaceLight(I)Z
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isMultiLight(I)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final resetAILightEffect(Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/jb;->M2(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V

    return-void
.end method

.method public final updateAILightEffect(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;)V
    .locals 35

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->g0()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-object v2, v1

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

    const v33, 0x3fffffff    # 1.9999999f

    const/16 v34, 0x0

    invoke-direct/range {v2 .. v34}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;-><init>(ILjava/lang/String;FFZFFFFFFLcom/kwai/videoeditor/proto/kn/LightPosition;FFFFLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LightPosition;ZZLjava/lang/String;ZLjava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getInitParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->getLightType()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;->isMultiLight(I)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcc;->a:Lcc$a;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getInitParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->getRandomInfo()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;->getLight()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getInitParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->getRandomInfo()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;->getNotUse()Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getInitParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->getRandomInfo()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;->getRandomParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomParams;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Lcc$a;->d(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomParams;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "light-property-json"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getLightType()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/actions/AIReLightActionHandleUtils;->isFaceLight(I)Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setCheckFace(Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setLightProperty(Ljava/util/Map;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getInitParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setName(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getInitParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->getLightType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setLightType(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getInitParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setVip(Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getInitParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->getMaterialID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setMaterialId(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getInitParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->getSoftness()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setSoftness(F)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getInitParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->getSpeed()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setSpeed(F)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getInitParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->getEnableToneMapping()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setEnableToneMapping(Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getInitParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->getGamma()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setGamma(F)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getInitParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->getOriginPicBrightness()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setOriginPictureBrightness(F)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getInitParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->getBgDarkness()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setBackgroundDarkness(F)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getInitParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->getMetalness()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setMetalness(F)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getInitParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->getRoughness()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setRoughness(F)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getInitParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->getResourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setResourcePath(Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/LightPosition;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getInitParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->getInitPosition()Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;->getPosX()F

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getInitParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->getInitPosition()Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;->getPosY()F

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/LightPosition;-><init>(FFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setInitPos(Lcom/kwai/videoeditor/proto/kn/LightPosition;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getInitParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->getColors()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/actions/AiLightColor;

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/LightColor;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/AiLightColor;->getR()F

    move-result v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/AiLightColor;->getG()F

    move-result v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/AiLightColor;->getB()F

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v5, v12

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/proto/kn/LightColor;-><init>(FFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setColors(Ljava/util/List;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getAdjustParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->getIntensity()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setIntensity(F)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getAdjustParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->getDistance()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setDistance(F)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getAdjustParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->getColorValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setColorValue(F)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/LightPosition;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getAdjustParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->getPosition()Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;->getPosX()F

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getAdjustParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->getPosition()Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;->getPosY()F

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/LightPosition;-><init>(FFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setPos(Lcom/kwai/videoeditor/proto/kn/LightPosition;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getAdjustParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->getDirection()Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;->getPosX()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setDirectionPitch(F)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getAdjustParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->getDirection()Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;->getPosY()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setDirectionRoll(F)V

    sget-object v2, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    const/4 v5, 0x0

    sget-object v6, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;->DEPTH:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;

    const/4 v7, 0x2

    move-object v3, v2

    move-object/from16 v4, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIRelightEffectImgPath$default(Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setDepthPath(Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;->NORMAL:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIRelightEffectImgPath$default(Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setNormalPath(Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;->MASK:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIRelightEffectImgPath$default(Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setMaskPath(Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/jb;->M2(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V

    return-void
.end method
