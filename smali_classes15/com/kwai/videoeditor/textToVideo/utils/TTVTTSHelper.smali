.class public final Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVTTSHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVTTSHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,417:1\n1#2:418\n1557#3:419\n1628#3,3:420\n351#4,11:423\n*S KotlinDebug\n*F\n+ 1 TTVTTSHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper\n*L\n218#1:419\n218#1:420,3\n390#1:423,11\n*E\n"
    }
.end annotation


# static fields
.field public static final m:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static n:Z

.field public static final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final p:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lnam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

.field public e:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

.field public f:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Loam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:I

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:J

.field public k:J

.field public l:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->o:Landroidx/lifecycle/MutableLiveData;

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->p:Landroidx/lifecycle/LiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const-string v1, "hide"

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->q:Landroidx/lifecycle/MutableLiveData;

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->s:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->h:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->i:Ljava/util/List;

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->g:I

    return-void
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->i:Ljava/util/List;

    return-void
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->k:J

    return-void
.end method

.method public static final synthetic D(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->n:Z

    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->c:Ljava/util/List;

    return-void
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->d:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    return-void
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->j:J

    return-void
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->h:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->J()Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->l:J

    return-wide v0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->e:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->K(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->s:Ljava/util/HashMap;

    return-object v0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lkotlinx/coroutines/channels/h;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->f:Lkotlinx/coroutines/channels/h;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->g:I

    return p0
.end method

.method public static final synthetic h()Landroidx/lifecycle/LiveData;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->p:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->i:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->k:J

    return-wide v0
.end method

.method public static final synthetic k()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->n:Z

    return v0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->d:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->j:J

    return-wide v0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->h:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->L()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->r:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public static final synthetic s()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->o:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public static final synthetic t()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->q:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->M()V

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->N()V

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->O(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->l:J

    return-void
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->e:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Lkotlinx/coroutines/channels/h;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->f:Lkotlinx/coroutines/channels/h;

    return-void
.end method


# virtual methods
.method public final I()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Loam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final J()Z
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->s:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnam;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v0}, Lnam;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->setTtsPathList(Ljava/util/List;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v0}, Lnam;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->setDurationList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->f:Lkotlinx/coroutines/channels/h;

    if-eqz v0, :cond_0

    new-instance v8, Loam;

    sget-object v2, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->SUCCESS:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/16 v3, 0x64

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Loam;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v8}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    :cond_0
    sget-object v0, Lzjm;->a:Lzjm;

    const-string v1, "0"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v1, v1, v2}, Lzjm;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "TTVTTSHelper"

    const-string v1, "ok ,hit cache"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final K(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    sget-object v1, Lcom/kwai/videoeditor/tts/utils/a;->a:Lcom/kwai/videoeditor/tts/utils/a;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/tts/utils/a;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$getAudioDuration$2$disposable$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$getAudioDuration$2$disposable$1;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$getAudioDuration$2$disposable$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$getAudioDuration$2$disposable$2;-><init>(Lyv2;)V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$getAudioDuration$2$disposable$3;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$getAudioDuration$2$disposable$3;-><init>(Lyv2;)V

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$b;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public final L()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getLangType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    move v4, v1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerEmotion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "general"

    :cond_3
    move-object v5, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerTone()F

    move-result v0

    move v6, v0

    goto :goto_1

    :cond_4
    move v6, v1

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerRate()F

    move-result v0

    move v7, v0

    goto :goto_2

    :cond_5
    move v7, v1

    :goto_2
    sget-object v2, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->a(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;IILjava/lang/String;FF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final M()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final N()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleAudioPathDuration$1;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final O(Ljava/util/List;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    invoke-static {}, Lt38;->a()J

    move-result-wide v5

    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, v8, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getLangType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iget-object v3, v8, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerEmotion()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, "general"

    :cond_3
    iget-object v4, v8, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerTone()F

    move-result v4

    goto :goto_2

    :cond_4
    move v4, v7

    :goto_2
    iget-object v9, v8, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerRate()F

    move-result v7

    :cond_5
    iget-object v9, v8, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {v9}, Lelo;->g(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    new-instance v9, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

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

    const/16 v22, 0x7ff

    const/16 v23, 0x0

    move-object v10, v9

    invoke-direct/range {v10 .. v23}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;-><init>(Ljava/lang/String;IILjava/lang/String;FFILcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    iget-object v10, v8, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBizId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_3

    :cond_8
    move v10, v1

    :goto_3
    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setBizId(I)V

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setSpeakId(I)V

    invoke-virtual {v9, v2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setLanguageType(I)V

    invoke-virtual {v9, v3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setEmotion(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setPitch(F)V

    invoke-virtual {v9, v7}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setSpeed(F)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSType;->Companion:Lcom/kwai/videoeditor/proto/kn/TTSType$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSType$a;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTSType;

    iget-object v7, v8, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getTtsType()I

    move-result v7

    if-ne v4, v7, :cond_a

    const/4 v4, 0x1

    goto :goto_4

    :cond_a
    move v4, v1

    :goto_4
    if-eqz v4, :cond_9

    goto :goto_5

    :cond_b
    move-object v2, v3

    :goto_5
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTSType;

    if-nez v2, :cond_c

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;

    :cond_c
    invoke-virtual {v9, v2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setTtsType(Lcom/kwai/videoeditor/proto/kn/TTSType;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lelo;->c(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v3

    :cond_d
    invoke-virtual {v9, v3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setTtsTypeInfo(Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    new-instance v3, Lx12;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v25

    const/16 v27, 0x0

    const/16 v28, 0x4

    const/16 v29, 0x0

    move-object/from16 v24, v3

    move-object/from16 v26, v9

    invoke-direct/range {v24 .. v29}, Lx12;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lnbm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get subtitle list done\uff0csize is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TTVTTSHelper"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    const-string v2, "ttv_draft_type"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_AI_COMIC_NOVEL:Lcom/kwai/videoeditor/tts/TTSSource;

    :goto_7
    move-object v4, v0

    goto :goto_8

    :cond_f
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_EMOTION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_EMOTION;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_EMOTION:Lcom/kwai/videoeditor/tts/TTSSource;

    goto :goto_7

    :cond_10
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_AI_STORY_FILM:Lcom/kwai/videoeditor/tts/TTSSource;

    goto :goto_7

    :cond_11
    sget-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_NEW_TTV:Lcom/kwai/videoeditor/tts/TTSSource;

    goto :goto_7

    :goto_8
    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;

    const/4 v7, 0x0

    move-object v0, v13

    move-object/from16 v2, p0

    move-object v3, v9

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;JLg24;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
