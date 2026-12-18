.class public final Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMixedDraftTaskUpdateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MixedDraftTaskUpdateHelper.kt\ncom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,480:1\n1#2:481\n774#3:482\n865#3,2:483\n1734#3,3:485\n774#3:488\n865#3,2:489\n2632#3,3:491\n1557#3:496\n1628#3,3:497\n774#3:500\n865#3,2:501\n774#3:503\n865#3,2:504\n1734#3,3:506\n1557#3:509\n1628#3,3:510\n216#4,2:494\n*S KotlinDebug\n*F\n+ 1 MixedDraftTaskUpdateHelper.kt\ncom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper\n*L\n133#1:482\n133#1:483,2\n135#1:485,3\n189#1:488\n189#1:489,2\n189#1:491,3\n462#1:496\n462#1:497,3\n342#1:500\n342#1:501,2\n347#1:503\n347#1:504,2\n348#1:506,3\n364#1:509\n364#1:510,3\n236#1:494,2\n*E\n"
    }
.end annotation


# static fields
.field public static final q:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final r:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/proto/kn/MixedDraft;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/proto/kn/MixedDraft;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/KYLink;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile f:Z

.field public final g:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Z

.field public o:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->q:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$a;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->r:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MixedDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->a:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->b:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getTaskId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->c:Ljava/lang/String;

    sget-object p1, Lpya;->a:Lpya;

    invoke-virtual {p1}, Lpya;->a()Lcom/kwai/videoeditor/KYLink;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->d:Lcom/kwai/videoeditor/KYLink;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->b:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getTaskStatus()I

    move-result p1

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->Companion:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;->a(I)Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->g:Lw8f;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->h:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->i:Ljava/util/Map;

    new-instance p1, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$_taskProgressFlow$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$_taskProgressFlow$2;-><init>(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->j:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$progressHandler$2;->INSTANCE:Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$progressHandler$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->m:Lndc;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->b:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getCreateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->o:Ljava/lang/Long;

    new-instance p1, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$aiLinkClient$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$aiLinkClient$2;-><init>(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->p:Lndc;

    return-void
.end method

.method public static final I(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/proto/kn/MixedDraft;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->l:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getSubTasks()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getTaskStatus()I

    move-result v6

    sget-object v7, Lt80$d;->b:Lt80$d;

    invoke-virtual {v7}, Lt80$d;->getState()I

    move-result v7

    if-ne v6, v7, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    if-eqz v5, :cond_3

    move v3, v4

    :cond_3
    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->J()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getSubTasks()Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_6

    move v2, v4

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    if-eqz v2, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v4

    if-eqz p2, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    :cond_8
    move p2, v4

    goto :goto_6

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getTaskStatus()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->SubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getTaskStatus()I

    move-result v0

    sget-object v1, Lt80$c;->b:Lt80$c;

    invoke-virtual {v1}, Lt80$c;->getState()I

    move-result v1

    if-ne v0, v1, :cond_b

    goto :goto_4

    :cond_b
    move v0, v3

    goto :goto_5

    :cond_c
    :goto_4
    move v0, v4

    :goto_5
    if-nez v0, :cond_a

    move p2, v3

    :goto_6
    if-eqz p2, :cond_d

    move v3, v4

    :cond_d
    if-eqz v3, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getTaskStatus()I

    move-result p2

    sget-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->AllSubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v1

    if-eq p2, v1, :cond_f

    const-string p2, "MixedDraftTaskUpdateHelper"

    const-string v1, "queryPolling pendingSubTasks empty but all failed, notify AllSubTaskFailure"

    invoke-static {p2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->setTaskStatus(I)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->L(Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->A()Lw8f;

    move-result-object p2

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lv8f;->c(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->k:Ljava/lang/Runnable;

    if-eqz p2, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->v()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    const/4 p2, 0x0

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->k:Ljava/lang/Runnable;

    sget-object p0, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    new-instance p2, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$startQueryPolling$runnable$1$2;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$startQueryPolling$runnable$1$2;-><init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->save(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    return-void

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$startQueryPolling$runnable$1$4;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$startQueryPolling$runnable$1$4;-><init>(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->D(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static final N(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->k:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->r()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->A()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->A()Lw8f;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lv8f;->c(Ljava/lang/Object;)Z

    const/16 v1, 0x63

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->l:Ljava/lang/Runnable;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->H()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->k:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->v()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->k:Ljava/lang/Runnable;

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->k:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->v()Landroid/os/Handler;

    move-result-object p0

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->N(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/proto/kn/MixedDraft;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->I(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/proto/kn/MixedDraft;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/proto/kn/MixedDraft;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->q(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->r()I

    move-result p0

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->s(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->k:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)Landroid/os/Handler;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->v()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->r:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->f:Z

    return p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)Lw8f;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->A()Lw8f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->k:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->o:Ljava/lang/Long;

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->J()V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->L(Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;)V

    return-void
.end method


# virtual methods
.method public final A()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8f;

    return-object v0
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->n:Z

    return v0
.end method

.method public final C()Z
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->b:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getSubTasks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move v1, v4

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getTaskStatus()I

    move-result v2

    sget-object v3, Lt80$g;->b:Lt80$g;

    invoke-virtual {v3}, Lt80$g;->getState()I

    move-result v3

    if-lt v2, v3, :cond_6

    move v2, v4

    goto :goto_2

    :cond_6
    move v2, v1

    :goto_2
    if-eqz v2, :cond_5

    :cond_7
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isShowAsyncTips:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MixedDraftTaskUpdateHelper"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final D(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, v2

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;

    invoke-static {}, Loya;->a()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "queryLink taskId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " renderId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " req:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MixedDraftTaskUpdateHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->d:Lcom/kwai/videoeditor/KYLink;

    new-instance v1, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$b;

    invoke-direct {v1, p1, p2, p3}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$b;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0, v6, v1}, Loya;->d(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;Loba;)V

    return-void
.end method

.method public final E(Lg24;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$requestTaskStatus$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$requestTaskStatus$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$requestTaskStatus$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$requestTaskStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$requestTaskStatus$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$requestTaskStatus$1;-><init>(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$requestTaskStatus$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$requestTaskStatus$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$requestTaskStatus$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$requestTaskStatus$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    iget-object v0, v0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$requestTaskStatus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->b:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    if-nez v2, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->checkAndUpdateRootTaskStatus(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)Z

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getTaskStatus()I

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "requestTaskStatus taskId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getTaskId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " taskStatus:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MixedDraftTaskUpdateHelper"

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->k:Ljava/lang/Runnable;

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->v()Landroid/os/Handler;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->k:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->J()V

    new-instance v5, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$requestTaskStatus$processOnceSubTaskSuccess$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$requestTaskStatus$processOnceSubTaskSuccess$1;-><init>(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)V

    sget-object v6, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->SubTaskSendFinish:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v7

    if-ge p1, v7, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->M()V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v6

    if-ne p1, v6, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->t()Lcom/kwai/videoeditor/KYLink;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->M()V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$requestTaskStatus$3;

    invoke-direct {v6, v2, p0, v4}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$requestTaskStatus$3;-><init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$requestTaskStatus$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$requestTaskStatus$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$requestTaskStatus$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$requestTaskStatus$1;->label:I

    invoke-static {p1, v6, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, p0

    move-object v1, v5

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getTaskStatus()I

    move-result p1

    sget-object v4, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->OnceSubTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v4

    if-lt p1, v4, :cond_7

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->Companion:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getTaskStatus()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;->a(I)Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->L(Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;)V

    iput-boolean v3, v0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->f:Z

    iget-object p1, v0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->AllSubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_9

    sget-object p1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->Companion:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getTaskStatus()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;->a(I)Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->L(Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;)V

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->OnceSubTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v0

    if-lt p1, v0, :cond_a

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    const-string v3, "rootTaskId"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "subTaskKlinkId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "featureCode"

    move-object/from16 v7, p3

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "pageName"

    move-object/from16 v8, p4

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "callback"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "retry_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "taskId"

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5, v3}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, Loya;->a()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v10

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    const/4 v11, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x2a0

    const/16 v17, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v17}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "retryDraft req:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MixedDraftTaskUpdateHelper"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->t()Lcom/kwai/videoeditor/KYLink;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$c;

    invoke-direct {v4, v0, v2}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v3, v1, v4}, Loya;->c(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Loba;)V

    return-void
.end method

.method public final G(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->n:Z

    return-void
.end method

.method public final H()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->l:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->v()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->b:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getTaskId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lpge;

    invoke-direct {v2, p0, v0, v1}, Lpge;-><init>(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/proto/kn/MixedDraft;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->l:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->v()Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v3, 0x4e20

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iput-object v2, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->l:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->v()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final J()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->l:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->v()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->l:Ljava/lang/Runnable;

    return-void
.end method

.method public final K(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MixedDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mixedDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->b:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    sget-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->Companion:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getTaskStatus()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;->a(I)Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->L(Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->AllSubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->k:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->v()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->k:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->J()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->A()Lw8f;

    move-result-object p1

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lv8f;->c(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final L(Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->g:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateInitState before:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MixedDraftTaskUpdateHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->g:Lw8f;

    invoke-interface {v0, p1}, Lv8f;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final M()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->k:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->v()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Loge;

    invoke-direct {v0, p0}, Loge;-><init>(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->k:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->v()Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final q(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getSubTasks()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    const/4 p1, 0x0

    if-nez v0, :cond_2

    return p1

    :cond_2
    const/4 p2, 0x1

    if-ne p3, p2, :cond_5

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_3

    move p3, p2

    goto :goto_1

    :cond_3
    move p3, p1

    :goto_1
    if-eqz p3, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getTaskStatus()I

    move-result p3

    sget-object p6, Lt80$e;->b:Lt80$e;

    invoke-virtual {p6}, Lt80$e;->getState()I

    move-result v1

    if-ge p3, v1, :cond_7

    invoke-virtual {p6}, Lt80$e;->getState()I

    move-result p3

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->setTaskStatus(I)V

    invoke-virtual {v0, p4}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->setProjectUrl(Ljava/lang/String;)V

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_4

    move p1, p2

    :cond_4
    if-eqz p1, :cond_6

    invoke-virtual {v0, p5}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->setCoverUrl(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object p4, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->SubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->getValue()I

    move-result p4

    invoke-virtual {v0, p4}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->setTaskStatus(I)V

    const/4 p4, 0x2

    new-array p4, p4, [Lkotlin/Pair;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string p5, "subTaskErrorCode"

    invoke-static {p5, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    aput-object p3, p4, p1

    const-string p1, "subTaskErrorMsg"

    invoke-static {p1, p6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p4, p2

    invoke-static {p4}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->setExtra(Ljava/util/Map;)V

    :cond_6
    :goto_2
    move p1, p2

    :cond_7
    return p1
.end method

.method public final r()I
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->b:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getCreateTime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->o:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v6, 0x1d4c0

    add-long v8, v2, v6

    cmp-long v0, v4, v8

    if-lez v0, :cond_1

    const/16 v0, 0x63

    return v0

    :cond_1
    sub-long/2addr v4, v2

    long-to-float v0, v4

    long-to-float v2, v6

    div-float/2addr v0, v2

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-gez v3, :cond_2

    move v0, v2

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v2

    if-lez v2, :cond_3

    const v0, 0x3f7d70a4    # 0.99f

    :cond_3
    const/16 v2, 0x64

    int-to-float v2, v2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v0, v1}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    return v0

    :cond_4
    return v1
.end method

.method public final s(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->checkAndUpdateRootTaskStatus(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)Z

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->Companion:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getTaskStatus()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;->a(I)Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->L(Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;)V

    new-instance v1, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$commitDraftUpdate$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper$commitDraftUpdate$1;-><init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->save(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final t()Lcom/kwai/videoeditor/KYLink;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/KYLink;

    return-object v0
.end method

.method public final u()Lcom/kwai/videoeditor/proto/kn/MixedDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->b:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    return-object v0
.end method

.method public final v()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final w()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->i:Ljava/util/Map;

    return-object v0
.end method

.method public final x()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->g:Lw8f;

    return-object v0
.end method

.method public final y()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->A()Lw8f;

    move-result-object v0

    return-object v0
.end method

.method public final z()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->h:Ljava/util/Map;

    return-object v0
.end method
