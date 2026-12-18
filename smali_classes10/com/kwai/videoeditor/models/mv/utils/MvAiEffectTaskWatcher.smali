.class public final Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvAiEffectTaskWatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvAiEffectTaskWatcher.kt\ncom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,101:1\n1863#2,2:102\n216#3,2:104\n*S KotlinDebug\n*F\n+ 1 MvAiEffectTaskWatcher.kt\ncom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher\n*L\n32#1:102,2\n87#1:104,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MvAiEffectTaskWatcher"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static aiTaskListener:Lcom/kwai/videoeditor/ai/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static taskRenderStartFinishFlagMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getTaskRenderStartFinishFlagMap$p()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->taskRenderStartFinishFlagMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public static final synthetic access$release(Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->release()V

    return-void
.end method


# virtual methods
.method public final checkAllTaskRenderStartFinish()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->taskRenderStartFinishFlagMap:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final release()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->aiTaskListener:Lcom/kwai/videoeditor/ai/a;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/ai/b;->d0(Lcom/kwai/videoeditor/ai/a;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->aiTaskListener:Lcom/kwai/videoeditor/ai/a;

    sput-object v0, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->taskRenderStartFinishFlagMap:Ljava/util/HashMap;

    return-void
.end method

.method public final watchAiEffectTask(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ")V"
        }
    .end annotation

    const-string v0, "taskIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvDraft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->aiTaskListener:Lcom/kwai/videoeditor/ai/a;

    if-eqz p2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/ai/b;->d0(Lcom/kwai/videoeditor/ai/a;)V

    :cond_0
    const/4 p2, 0x0

    sput-object p2, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->taskRenderStartFinishFlagMap:Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    :cond_1
    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sput-object v1, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->taskRenderStartFinishFlagMap:Ljava/util/HashMap;

    new-instance v1, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher$watchAiEffectTask$listener$1;

    invoke-direct {v1, p1, p2, v0}, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher$watchAiEffectTask$listener$1;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    sput-object v1, Lcom/kwai/videoeditor/models/mv/utils/MvAiEffectTaskWatcher;->aiTaskListener:Lcom/kwai/videoeditor/ai/a;

    sget-object p1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/ai/b;->o0(Lcom/kwai/videoeditor/ai/a;)Leda;

    return-void
.end method
