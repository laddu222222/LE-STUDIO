.class public final Lcom/kwai/videoeditor/edit/main/EditorStateHolder;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorStateHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorStateHolder.kt\ncom/kwai/videoeditor/edit/main/EditorStateHolder\n+ 2 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n+ 3 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n*L\n1#1,128:1\n201#2,3:129\n45#3,5:132\n*S KotlinDebug\n*F\n+ 1 EditorStateHolder.kt\ncom/kwai/videoeditor/edit/main/EditorStateHolder\n*L\n86#1:129,3\n103#1:132,5\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/edit/main/EditorStateHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/edit/main/EditorState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Lcs3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcs3<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->a:Lcom/kwai/videoeditor/edit/main/EditorStateHolder;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->d:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/edit/main/EditorStateHolder;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->d()V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/edit/main/EditorStateHolder;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->e(Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Lcs3;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->c:Lcs3;

    return-object v0
.end method

.method public static final f(Lcom/kwai/videoeditor/models/EditorBridge;Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LiveData;)V
    .locals 6
    .param p0    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Landroidx/activity/ComponentActivity;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bridge"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inited"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lli7;->q0(Lhi7;I)Lhi7;

    move-result-object p2

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeStateWhenInited$$inlined$collectInScope$1;

    const/4 p1, 0x0

    invoke-direct {v3, p2, p1, p0}, Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeStateWhenInited$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/models/EditorBridge;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeStateWhenInited$1;->INSTANCE:Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeStateWhenInited$1;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/o;->f(Lkotlin/jvm/functions/Function1;)Lic5;

    return-void
.end method

.method public static final g()D
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->b:Lcom/kwai/videoeditor/edit/main/EditorState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/EditorState;->getPlayerTime()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public static final h()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "enable_editor_state_restore"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static final j(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "EditorStateHolder"

    const-string v1, "mark activity recreate"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->d:Z

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Les3;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lcs3;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->c:Lcs3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissAllDialogs()V

    :cond_0
    return-void
.end method

.method public static final k(JLcom/kwai/videoeditor/models/states/SysState;D)V
    .locals 28
    .param p2    # Lcom/kwai/videoeditor/models/states/SysState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/edit/main/EditorState;

    if-eqz p2, :cond_0

    const/4 v8, 0x0

    new-instance v0, Ljava/util/ArrayList;

    move-object v9, v0

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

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

    const v26, 0x3fffd

    const/16 v27, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v7 .. v27}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    move-object v0, v6

    move-wide/from16 v1, p0

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/edit/main/EditorState;-><init>(JLcom/kwai/videoeditor/models/states/SysState;D)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditorStateHolder"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->b:Lcom/kwai/videoeditor/edit/main/EditorState;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->b:Lcom/kwai/videoeditor/edit/main/EditorState;

    sput-object v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->c:Lcs3;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->d:Z

    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeState$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeState$1;

    iget v1, v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeState$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeState$1;-><init>(Lcom/kwai/videoeditor/edit/main/EditorStateHolder;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeState$1;->label:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const-string v7, "EditorStateHolder"

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeState$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/edit/main/EditorState;

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeState$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v0, v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->b:Lcom/kwai/videoeditor/edit/main/EditorState;

    if-nez p2, :cond_3

    const-string p1, "no editor state"

    invoke-static {v7, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/edit/main/EditorState;->getPlayerTime()D

    move-result-wide v8

    cmpg-double v2, v8, v4

    if-gtz v2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/edit/main/EditorState;->getSysState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    if-nez v2, :cond_4

    const-string p1, "no player time and sys state"

    invoke-static {v7, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->b:Lcom/kwai/videoeditor/edit/main/EditorState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    const-wide/16 v8, 0x64

    iput-object p0, v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeState$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeState$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeState$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder$consumeState$1;->label:I

    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, p2

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "consume state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->b:Lcom/kwai/videoeditor/edit/main/EditorState;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v7, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/EditorState;->getPlayerTime()D

    move-result-wide v6

    cmpl-double p2, v6, v4

    if-lez p2, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/EditorState;->getPlayerTime()D

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/EditorState;->getSysState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_8
    :goto_2
    sput-object v3, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->b:Lcom/kwai/videoeditor/edit/main/EditorState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final i()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/edit/main/EditorStateHolder;->d:Z

    return v0
.end method
