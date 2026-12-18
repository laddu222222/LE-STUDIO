.class public final Lcom/kwai/videoeditor/models/states/SubSysStateBloc;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/states/SubSysStateBloc$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubSysState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubSysState.kt\ncom/kwai/videoeditor/models/states/SubSysStateBloc\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,95:1\n1863#2,2:96\n*S KotlinDebug\n*F\n+ 1 SubSysState.kt\ncom/kwai/videoeditor/models/states/SubSysStateBloc\n*L\n68#1:96,2\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/states/SubSysStateBloc$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final channel:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/videoeditor/models/states/SubSysState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public lastSysState:Lcom/kwai/videoeditor/models/states/SubSysState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public syncCallBack:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/states/SubSysState;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sysStateStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/models/states/SubSysState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/states/SubSysStateBloc$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/states/SubSysStateBloc$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->Companion:Lcom/kwai/videoeditor/models/states/SubSysStateBloc$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v0, 0x1

    invoke-static {v0, v0, p1}, Lnok;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lv8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->channel:Lv8f;

    invoke-static {p1}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->wrap(Lv8f;)Lmok;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->sysStateStream:Lmok;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->syncCallBack:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getEditorBridge()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public final getLastSysState()Lcom/kwai/videoeditor/models/states/SubSysState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->lastSysState:Lcom/kwai/videoeditor/models/states/SubSysState;

    return-object v0
.end method

.method public final getState()Lcom/kwai/videoeditor/models/states/SubSysState;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->channel:Lv8f;

    invoke-interface {v0}, Lmok;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/states/SubSysState;

    return-object v0
.end method

.method public final getStateOrNull()Lcom/kwai/videoeditor/models/states/SubSysState;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->channel:Lv8f;

    invoke-interface {v0}, Lmok;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/states/SubSysState;

    return-object v0
.end method

.method public final getSyncCallBack()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/states/SubSysState;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->syncCallBack:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getSysStateStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/models/states/SubSysState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->sysStateStream:Lmok;

    return-object v0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method

.method public final setEditorBridge(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method

.method public final setSyncCallBack(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/states/SubSysState;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->syncCallBack:Ljava/util/ArrayList;

    return-void
.end method

.method public final updateState(Lcom/kwai/videoeditor/models/states/SubSysState;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/states/SubSysState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SubSysState;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->lastSysState:Lcom/kwai/videoeditor/models/states/SubSysState;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMainTrackClipManager()Lcom/kwai/videoeditor/models/MainTrackStretchManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->isHandling()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->channel:Lv8f;

    invoke-interface {v0, p1}, Lv8f;->c(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->syncCallBack:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "current state "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SysStateBloc"

    invoke-virtual {v0, v1, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
