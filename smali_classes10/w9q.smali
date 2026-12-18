.class public final Lw9q;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVpFillSubProcessManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VpFillSubProcessManager.kt\ncom/kwai/videoeditor/models/project/aivideo/process/VpFillSubProcessManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,57:1\n1187#2,2:58\n1261#2,4:60\n*S KotlinDebug\n*F\n+ 1 VpFillSubProcessManager.kt\ncom/kwai/videoeditor/models/project/aivideo/process/VpFillSubProcessManager\n*L\n54#1:58,2\n54#1:60,4\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgr1;)Ljava/util/List;
    .locals 3
    .param p1    # Lgr1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgr1;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/aivideo/process/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "processEntryParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/videoeditor/models/project/aivideo/process/a;

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Li1m;

    invoke-direct {v1}, Li1m;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/FilterFillSubProcess;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/FilterFillSubProcess;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    instance-of p1, p1, Lr44;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/EffectFillSubProcess;

    invoke-direct {p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/EffectFillSubProcess;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;

    invoke-direct {p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lwj;

    invoke-direct {p1}, Lwj;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final b(Ljava/util/List;)Ljava/util/Map;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/project/aivideo/process/a;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "subProcesses"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lugd;->e(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/aivideo/process/a;

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/a;->getProcessName()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
