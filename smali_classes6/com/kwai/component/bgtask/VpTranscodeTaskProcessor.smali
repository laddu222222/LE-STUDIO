.class public final Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVpTranscodeTaskProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VpTranscodeTaskProcessor.kt\ncom/kwai/component/bgtask/VpTranscodeTaskProcessor\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,273:1\n126#2:274\n153#2,3:275\n216#2,2:281\n774#3:278\n865#3,2:279\n*S KotlinDebug\n*F\n+ 1 VpTranscodeTaskProcessor.kt\ncom/kwai/component/bgtask/VpTranscodeTaskProcessor\n*L\n83#1:274\n83#1:275,3\n165#1:281,2\n86#1:278\n86#1:279,2\n*E\n"
    }
.end annotation


# static fields
.field public static final k:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/component/bgtask/ProxyEditStrategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/component/bgtask/BgTaskManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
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

.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lao1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->k:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$a;

    sget-object v0, Lcom/kwai/component/bgtask/e;->a:Lcom/kwai/component/bgtask/e;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->l:Lndc;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onTranscodeMapUpdate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->a:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lcom/kwai/component/bgtask/BgTaskManager;->a:Lcom/kwai/component/bgtask/BgTaskManager;

    iput-object p1, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->b:Lcom/kwai/component/bgtask/BgTaskManager;

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->c:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->d:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->f:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->g:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->h:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->i:Ljava/util/HashSet;

    new-instance p1, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;

    invoke-direct {p1, p0}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;-><init>(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)V

    iput-object p1, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->j:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;

    return-void
.end method

.method public static final B(Lao1;Ljava/util/HashSet;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->w(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lcom/kwai/component/bgtask/ProxyEditStrategy;
    .locals 1

    invoke-static {}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->u()Lcom/kwai/component/bgtask/ProxyEditStrategy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Ljava/util/Map;Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->s(Ljava/util/Map;Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lao1;Ljava/util/HashSet;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->z(Lao1;Ljava/util/HashSet;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lao1;Ljava/util/HashSet;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->B(Lao1;Ljava/util/HashSet;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->v(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->j:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Lcom/kwai/component/bgtask/BgTaskManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->b:Lcom/kwai/component/bgtask/BgTaskManager;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->i:Ljava/util/HashSet;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->f:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->g:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->d:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic n()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->l:Lndc;

    return-object v0
.end method

.method public static final synthetic o(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->h:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->r(Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;Ljava/util/HashSet;Lao1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->A(Ljava/util/HashSet;Lao1;)V

    return-void
.end method

.method public static final s(Ljava/util/Map;Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Lkotlin/Unit;
    .locals 5

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onTranscodeSuccess: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VpTaskProcessor"

    invoke-virtual {v2, v4, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->h:Ljava/util/HashMap;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->a:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->h:Ljava/util/HashMap;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final u()Lcom/kwai/component/bgtask/ProxyEditStrategy;
    .locals 14

    sget-object v0, Lcom/kwai/component/bgtask/f;->a:Lcom/kwai/component/bgtask/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v3, Lcom/kwai/component/bgtask/ProxyEditStrategy;->Companion:Lcom/kwai/component/bgtask/ProxyEditStrategy$b;

    invoke-virtual {v3}, Lcom/kwai/component/bgtask/ProxyEditStrategy$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    new-instance v13, Lcom/kwai/component/bgtask/ProxyEditStrategy;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0xf

    const/4 v12, 0x0

    move-object v5, v13

    invoke-direct/range {v5 .. v12}, Lcom/kwai/component/bgtask/ProxyEditStrategy;-><init>(IIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4, v13}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "kswtich_proxy_edit_params"

    invoke-static {v4, v0}, Lnpa;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/kwai/component/bgtask/g;->a:Lcom/kwai/component/bgtask/g;

    invoke-static {v1, v4, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v1

    invoke-virtual {v3}, Lcom/kwai/component/bgtask/ProxyEditStrategy$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/component/bgtask/ProxyEditStrategy;

    return-object v0
.end method

.method public static final v(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final w(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Lao1;Ljava/util/HashSet;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/util/HashSet;Lao1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lao1;",
            ">;",
            "Lao1;",
            ")V"
        }
    .end annotation

    new-instance v0, Ly9q;

    invoke-direct {v0, p2, p1}, Ly9q;-><init>(Lao1;Ljava/util/HashSet;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final C(Lao1;)Leda;
    .locals 2
    .param p1    # Lao1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$c;

    invoke-direct {v0, p0, p1}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$c;-><init>(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;Lao1;)V

    iget-object v1, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->i:Ljava/util/HashSet;

    invoke-virtual {p0, v1, p1}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->y(Ljava/util/HashSet;Lao1;)V

    return-object v0
.end method

.method public final r(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lx62;->a:Lx62;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lx62;->g(Z)V

    new-instance v0, Lz9q;

    invoke-direct {v0, p1, p0}, Lz9q;-><init>(Ljava/util/Map;Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final t(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final x()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->b:Lcom/kwai/component/bgtask/BgTaskManager;

    invoke-virtual {v0}, Lcom/kwai/component/bgtask/BgTaskManager;->k()V

    iget-object v0, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->c:J

    sub-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    iget-object v4, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->d:Ljava/util/HashMap;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_1

    :cond_0
    invoke-static {}, Lt38;->a()J

    move-result-wide v9

    :goto_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_1
    sub-long/2addr v9, v7

    div-long/2addr v9, v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v7

    if-ltz v9, :cond_4

    goto :goto_3

    :cond_4
    move v5, v6

    :goto_3
    if-eqz v5, :cond_3

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n1(Ljava/lang/Iterable;)J

    move-result-wide v2

    sget-object v4, Luyb;->a:Luyb$a;

    const/4 v7, 0x2

    new-array v7, v7, [Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "aliveTime"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v6

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "costTime"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v5

    invoke-static {v7}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "BACKGROUND_TRANSCODE_COST_TIME"

    const-string v2, "BACKGROUND_TRANSCODE_PAGE"

    invoke-virtual {v4, v1, v0, v2}, Luyb$a;->j(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final y(Ljava/util/HashSet;Lao1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lao1;",
            ">;",
            "Lao1;",
            ")V"
        }
    .end annotation

    new-instance v0, Lx9q;

    invoke-direct {v0, p2, p1}, Lx9q;-><init>(Lao1;Ljava/util/HashSet;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method
