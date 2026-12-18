.class public final Lcom/kwai/component/bgtask/VpExportTaskProcessor;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVpExportTaskProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VpExportTaskProcessor.kt\ncom/kwai/component/bgtask/VpExportTaskProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,164:1\n1611#2,9:165\n1863#2:174\n1864#2:176\n1620#2:177\n774#2:178\n865#2:179\n1557#2:180\n1628#2,3:181\n866#2:184\n774#2:185\n865#2,2:186\n1863#2,2:188\n1#3:175\n*S KotlinDebug\n*F\n+ 1 VpExportTaskProcessor.kt\ncom/kwai/component/bgtask/VpExportTaskProcessor\n*L\n45#1:165,9\n45#1:174\n45#1:176\n45#1:177\n57#1:178\n57#1:179\n57#1:180\n57#1:181,3\n57#1:184\n58#1:185\n58#1:186,2\n75#1:188,2\n45#1:175\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/component/bgtask/VpExportTaskProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/component/bgtask/BgTaskManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Lao1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/bgtask/BgTaskState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lcom/kwai/component/bgtask/VpExportTaskProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor;

    invoke-direct {v0}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;-><init>()V

    sput-object v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->a:Lcom/kwai/component/bgtask/VpExportTaskProcessor;

    sget-object v0, Lcom/kwai/component/bgtask/BgTaskManager;->a:Lcom/kwai/component/bgtask/BgTaskManager;

    sput-object v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->b:Lcom/kwai/component/bgtask/BgTaskManager;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->d:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->e:Ljava/util/ArrayList;

    new-instance v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor$a;

    invoke-direct {v0}, Lcom/kwai/component/bgtask/VpExportTaskProcessor$a;-><init>()V

    sput-object v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->f:Lcom/kwai/component/bgtask/VpExportTaskProcessor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/kwai/component/bgtask/BgTaskState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->t(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/kwai/component/bgtask/BgTaskState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lao1;Ljava/util/HashMap;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->r(Lao1;Ljava/util/HashMap;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lao1;Ljava/util/HashMap;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->p(Lao1;Ljava/util/HashMap;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d()Lcom/kwai/component/bgtask/BgTaskManager;
    .locals 1

    sget-object v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->b:Lcom/kwai/component/bgtask/BgTaskManager;

    return-object v0
.end method

.method public static final synthetic e()Lcom/kwai/component/bgtask/VpExportTaskProcessor$a;
    .locals 1

    sget-object v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->f:Lcom/kwai/component/bgtask/VpExportTaskProcessor$a;

    return-object v0
.end method

.method public static final synthetic f()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->c:Ljava/util/HashMap;

    return-object v0
.end method

.method public static final synthetic g()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->e:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final synthetic h()Ljava/util/LinkedHashMap;
    .locals 1

    sget-object v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->d:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public static final synthetic i(Lcom/kwai/component/bgtask/VpExportTaskProcessor;Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/kwai/component/bgtask/BgTaskState;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/kwai/component/bgtask/BgTaskState;)V

    return-void
.end method

.method public static final p(Lao1;Ljava/util/HashMap;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final r(Lao1;Ljava/util/HashMap;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashSet;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final t(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/kwai/component/bgtask/BgTaskState;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final j()V
    .locals 1

    sget-object v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->b:Lcom/kwai/component/bgtask/BgTaskManager;

    invoke-virtual {v0}, Lcom/kwai/component/bgtask/BgTaskManager;->h()V

    return-void
.end method

.method public final k(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/component/bgtask/VpExportTaskProcessor$cancelTask$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor$cancelTask$1;

    iget v1, v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor$cancelTask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor$cancelTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor$cancelTask$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/component/bgtask/VpExportTaskProcessor$cancelTask$1;-><init>(Lcom/kwai/component/bgtask/VpExportTaskProcessor;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor$cancelTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor$cancelTask$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor$cancelTask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object v2, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->b:Lcom/kwai/component/bgtask/BgTaskManager;

    iput-object p1, v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor$cancelTask$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor$cancelTask$1;->label:I

    invoke-virtual {v2, p2, v0}, Lcom/kwai/component/bgtask/BgTaskManager;->m(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->d:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/kwai/component/bgtask/BgTaskState;)V

    return-void
.end method

.method public final m(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    new-instance v5, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    invoke-direct {v5, v2, p1}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getVideoFinalProductType()Lcom/kwai/videoeditor/proto/kn/SynthesizerProductType;

    move-result-object v2

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SynthesizerProductType$SYNTHESIZER_PRODUCT_TYPE_PROJECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SynthesizerProductType$SYNTHESIZER_PRODUCT_TYPE_PROJECT;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v5, v4, v3, v4}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;->getFinalPreSynthesizerState$default(Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v2

    const-string v6, ""

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getProjectPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v6

    :cond_2
    invoke-static {v5, v4, v3, v4}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;->getFinalPreSynthesizerState$default(Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v3

    :cond_4
    :goto_1
    new-instance v4, Ldap;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3, v2, v6}, Ldap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v4, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldap;

    invoke-virtual {v8}, Ldap;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v3

    if-eqz v5, :cond_7

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ldap;

    sget-object v6, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ldap;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    sget-object v6, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ldap;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_b

    move v5, v3

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_a

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;

    invoke-direct {v9, v0, p1, v4}, Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;-><init>(Ljava/util/List;Ljava/util/List;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final n(Ljava/lang/String;Lao1;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lao1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "VpExportTaskProcessor"

    const-string v2, "watchAll removeWatchAllAITaskListener"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->c:Ljava/util/HashMap;

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->q(Ljava/util/HashMap;Ljava/lang/String;Lao1;)V

    return-void
.end method

.method public final o(Ljava/util/HashMap;Ljava/lang/String;Lao1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Lao1;",
            ">;>;",
            "Ljava/lang/String;",
            "Lao1;",
            ")V"
        }
    .end annotation

    new-instance v0, Ls9q;

    invoke-direct {v0, p3, p1, p2}, Ls9q;-><init>(Lao1;Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final q(Ljava/util/HashMap;Ljava/lang/String;Lao1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Lao1;",
            ">;>;",
            "Ljava/lang/String;",
            "Lao1;",
            ")V"
        }
    .end annotation

    new-instance v0, Lr9q;

    invoke-direct {v0, p3, p1, p2}, Lr9q;-><init>(Lao1;Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/kwai/component/bgtask/BgTaskState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/bgtask/BgTaskState;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/component/bgtask/BgTaskState;",
            ")V"
        }
    .end annotation

    new-instance v0, Lt9q;

    invoke-direct {v0, p1, p2, p3}, Lt9q;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/kwai/component/bgtask/BgTaskState;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final u(Ljava/lang/String;Lao1;)Leda;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lao1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor$b;

    invoke-direct {v0, p1, p2}, Lcom/kwai/component/bgtask/VpExportTaskProcessor$b;-><init>(Ljava/lang/String;Lao1;)V

    sget-object v1, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->c:Ljava/util/HashMap;

    invoke-virtual {p0, v1, p1, p2}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->o(Ljava/util/HashMap;Ljava/lang/String;Lao1;)V

    return-object v0
.end method
