.class public final Lpd8;
.super Lcom/kwai/videoeditor/conflict/g;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIMusicGeneratingFeature.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIMusicGeneratingFeature.kt\ncom/kwai/videoeditor/conflict/features/HasAnyAIMusicGeneratingFeature\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,25:1\n1755#2,3:26\n*S KotlinDebug\n*F\n+ 1 AIMusicGeneratingFeature.kt\ncom/kwai/videoeditor/conflict/features/HasAnyAIMusicGeneratingFeature\n*L\n20#1:26,3\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lpd8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpd8;

    invoke-direct {v0}, Lpd8;-><init>()V

    sput-object v0, Lpd8;->b:Lpd8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/conflict/g;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lcom/kwai/videoeditor/models/EditorBridge;)Z
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static {v0}, Lyip;->b(Lcom/kwai/videoeditor/models/project/l9;)Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/ai/AITaskState;->PROCESSING:Lcom/kwai/videoeditor/ai/AITaskState;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ai/AITaskState;->equals(Lcom/kwai/videoeditor/ai/AITaskState;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method
