.class public final Lcom/kwai/videoeditor/models/actions/SmartCropActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartCropActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartCropActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/SmartCropActionHandleUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,58:1\n1863#2,2:59\n*S KotlinDebug\n*F\n+ 1 SmartCropActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/SmartCropActionHandleUtils\n*L\n48#1:59,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/SmartCropActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/SmartCropActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/SmartCropActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/SmartCropActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SmartCropActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleAction(Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 21
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorBridge"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    instance-of v3, v0, Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction$UpdateSmartCropAction;

    if-eqz v3, :cond_4

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction$UpdateSmartCropAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction$UpdateSmartCropAction;->getParams()Lcom/kwai/videoeditor/models/params/UpdateSmartCropParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/params/UpdateSmartCropParams;->getAssetId()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction$UpdateSmartCropAction;->getParams()Lcom/kwai/videoeditor/models/params/UpdateSmartCropParams;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/models/editors/VideoEditorSmartCropExtKt;->updateSmartCrop(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/params/UpdateSmartCropParams;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-static {v3, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v1

    const-wide v3, 0x3fb3333333333333L    # 0.075

    sub-double/2addr v1, v3

    invoke-virtual {v14, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lc2i;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/16 v20, 0x0

    move-object v13, v2

    invoke-direct/range {v13 .. v20}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lf0i;->h(Lc2i;)V

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction$UpdateSmartCropAction;->getParams()Lcom/kwai/videoeditor/models/params/UpdateSmartCropParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/params/UpdateSmartCropParams;->getRatioType()Lcom/kwai/videoeditor/proto/kn/RatioType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_ORIGIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_ORIGIN;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction$FinishSmartCropAction;

    if-eqz v2, :cond_5

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction$FinishSmartCropAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction$FinishSmartCropAction;->getAssetIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditorSmartCropExtKt;->finishSmartCrop(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction$DeleteSmartCropAction;

    if-eqz v2, :cond_7

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction$DeleteSmartCropAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SmartCropAction$DeleteSmartCropAction;->getAssetIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditorSmartCropExtKt;->clearSmartCrop(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->Y4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    :goto_2
    return-void

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
