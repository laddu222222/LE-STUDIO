.class public final Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiEditorDraftTaskUpdateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiEditorDraftTaskUpdateHelper.kt\ncom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,245:1\n2632#2,3:246\n216#3,2:249\n1#4:251\n*S KotlinDebug\n*F\n+ 1 AiEditorDraftTaskUpdateHelper.kt\ncom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper\n*L\n112#1:246,3\n159#1:249,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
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

.field public volatile e:Z

.field public final f:Lw8f;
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

.field public g:Ljava/util/Map;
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

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Z

.field public m:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->a:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->b:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->b:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskStatus()I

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

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->f:Lw8f;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->g:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->h:Ljava/util/Map;

    new-instance p1, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$_taskProgressFlow$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$_taskProgressFlow$2;-><init>(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->i:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$progressHandler$2;->INSTANCE:Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$progressHandler$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->k:Lndc;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->b:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getCreateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->m:Ljava/lang/Long;

    new-instance p1, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$aiLinkClient$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$aiLinkClient$2;-><init>(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->n:Lndc;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->z(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->i()I

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;)Lcom/kwai/videoeditor/KYLink;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->k()Lcom/kwai/videoeditor/KYLink;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->e:Z

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->m:Ljava/lang/Long;

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->x(Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;)V

    return-void
.end method

.method public static final z(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->j:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->i()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->q()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->q()Lw8f;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lv8f;->c(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->j:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->l()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->j:Ljava/lang/Runnable;

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->j:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->l()Landroid/os/Handler;

    move-result-object p0

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final i()I
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->b:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getCreateTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->m:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0x1d4c0

    add-long v6, v0, v4

    cmp-long v6, v2, v6

    if-lez v6, :cond_1

    const/16 v0, 0x63

    return v0

    :cond_1
    sub-long/2addr v2, v0

    long-to-float v0, v2

    long-to-float v1, v4

    div-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_2

    move v0, v1

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    const v0, 0x3f7d70a4    # 0.99f

    :cond_3
    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final j()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->b:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    return-object v0
.end method

.method public final k()Lcom/kwai/videoeditor/KYLink;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/KYLink;

    return-object v0
.end method

.method public final l()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final m()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->h:Ljava/util/Map;

    return-object v0
.end method

.method public final n()Lwml;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->f:Lw8f;

    return-object v0
.end method

.method public final o()Lwml;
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->q()Lw8f;

    move-result-object v0

    return-object v0
.end method

.method public final p()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->g:Ljava/util/Map;

    return-object v0
.end method

.method public final q()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8f;

    return-object v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->l:Z

    return v0
.end method

.method public final s()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->b:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskStatus()I

    move-result v2

    sget-object v4, Lt80$g;->b:Lt80$g;

    invoke-virtual {v4}, Lt80$g;->getState()I

    move-result v4

    if-lt v2, v4, :cond_3

    move v2, v3

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    :cond_4
    :goto_1
    return v1
.end method

.method public final t(Lg24;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$requestTaskStatus$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$requestTaskStatus$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$requestTaskStatus$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$requestTaskStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$requestTaskStatus$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$requestTaskStatus$1;-><init>(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$requestTaskStatus$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$requestTaskStatus$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$requestTaskStatus$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    iget-object v0, v0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$requestTaskStatus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->b:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskStatus()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "requestTaskStatus aiEditorDraft:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " taskStatus:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AiEditorDraftTaskUpdateHelper"

    invoke-static {v6, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->j:Ljava/lang/Runnable;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->l()Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v3, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->j:Ljava/lang/Runnable;

    sget-object v5, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->SubTaskSendFinish:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v6

    if-lt v2, v6, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v5

    if-ne v2, v5, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->k()Lcom/kwai/videoeditor/KYLink;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->y()V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$requestTaskStatus$3;

    invoke-direct {v5, p1, p0, v3}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$requestTaskStatus$3;-><init>(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$requestTaskStatus$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$requestTaskStatus$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$requestTaskStatus$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskStatus()I

    move-result p1

    sget-object v2, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->OnceSubTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v2

    if-lt p1, v2, :cond_7

    iget-object p1, v0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->j:Ljava/lang/Runnable;

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->l()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iput-object v3, v0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->j:Ljava/lang/Runnable;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->q()Lw8f;

    move-result-object p1

    const/16 v2, 0x64

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Lv8f;->c(Ljava/lang/Object;)Z

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->Companion:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskStatus()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;->a(I)Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->x(Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;)V

    iput-boolean v4, v0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->e:Z

    iget-object p1, v0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_2

    :cond_8
    sget-object p1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->AllSubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result p1

    if-eq v2, p1, :cond_9

    sget-object p1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->OnceSubTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final u(Li44;)V
    .locals 7
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->b:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;

    const/4 v1, 0x0

    invoke-direct {v4, p0, v0, v1}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$retryAllSubTask$1;-><init>(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final v(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->l:Z

    return-void
.end method

.method public final w(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "aiEditorDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->b:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    sget-object v0, Lcom/kwai/videoeditor/edit/proxy/a;->a:Lcom/kwai/videoeditor/edit/proxy/a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/edit/proxy/a;->f(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->f:Lw8f;

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->Companion:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskStatus()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;->a(I)Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    move-result-object p1

    invoke-interface {v0, p1}, Lv8f;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x(Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->f:Lw8f;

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

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " state:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AiEditorDraftTaskUpdateHelper"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->f:Lw8f;

    invoke-interface {v1, p1}, Lv8f;->c(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->b:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    if-eqz p1, :cond_2

    if-eq v0, p1, :cond_2

    if-eqz v1, :cond_2

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;

    const/4 v4, 0x2

    invoke-static {v0, v1, v2, v4, v2}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->save$default(Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateInitState to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " save draft failed:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->j:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->l()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lm80;

    invoke-direct {v0, p0}, Lm80;-><init>(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->j:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->l()Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
