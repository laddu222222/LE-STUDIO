.class public final Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFaceDetectorCropManage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FaceDetectorCropManage.kt\ncom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,353:1\n1863#2:354\n1782#2,4:355\n1864#2:359\n46#3,4:360\n46#3,4:368\n205#4,4:364\n216#4,2:372\n*S KotlinDebug\n*F\n+ 1 FaceDetectorCropManage.kt\ncom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage\n*L\n121#1:354\n144#1:355,4\n121#1:359\n200#1:360,4\n276#1:368,4\n267#1:364,4\n291#1:372,2\n*E\n"
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxThreadCountConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxResolutionConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Lkotlinx/coroutines/o;",
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lnq4<",
            "Lr07;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/vega/album/utils/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lqto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lqto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "FaceDetectorCropManage"

    sput-object v0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Li44;Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxThreadCountConfig;Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxResolutionConfig;)V
    .locals 1
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxThreadCountConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxResolutionConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvPickCropMaxThreadCountConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxResolutionConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->a:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->b:Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxThreadCountConfig;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->c:Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxResolutionConfig;

    sget-object p1, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$corePoolSize$2;->INSTANCE:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$corePoolSize$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$maximumPoolSize$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$maximumPoolSize$2;-><init>(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$maxResolution$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$maxResolution$2;-><init>(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->f:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$executorService$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$executorService$2;-><init>(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->g:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$coroutineDispatcherIO$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$coroutineDispatcherIO$2;-><init>(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->h:Lndc;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->l:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3, p2}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->m:Lv8f;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->n:Lmok;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->o(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->l:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->k:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)La44;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->u()La44;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)Ltf7;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->v()Ltf7;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)Lcom/kwai/videoeditor/models/kswitch/ResolutionConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->w()Lcom/kwai/videoeditor/models/kswitch/ResolutionConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxResolutionConfig;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->c:Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxResolutionConfig;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->x(Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->y()I

    move-result p0

    return p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxThreadCountConfig;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->b:Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxThreadCountConfig;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->j:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic m()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->o:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->m:Lv8f;

    return-object p0
.end method


# virtual methods
.method public final A(ILcom/kwai/videoeditor/vega/album/utils/a;)V
    .locals 3
    .param p2    # Lcom/kwai/videoeditor/vega/album/utils/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "assetState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateAssetState index:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " assetState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p2, p2, Lcom/kwai/videoeditor/vega/album/utils/a$e;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p2, 0x1

    if-ne v1, p2, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->o(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelJob path:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$b;

    invoke-direct {v1, v0, p1, p0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$b;-><init>(Ld44$a;Ljava/lang/String;Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->a:Li44;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$cancelJob$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$cancelJob$1;-><init>(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;Ljava/lang/String;Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/o;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->m()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 21
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Le41;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const-string v0, "pathList"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "detectFace pathList:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->y()I

    move-result v1

    if-gtz v1, :cond_1

    const-string v1, "detectFace limit thread count ignore!"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le41;

    invoke-virtual {v0}, Le41;->a()I

    move-result v9

    invoke-virtual {v0}, Le41;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    if-eqz v1, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    sget-object v5, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v5, v3, v4, v10, v11}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    :goto_2
    iget-object v10, v6, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v6, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/vega/album/utils/a;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v6, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v13, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->o:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "detectFace index:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", beforeAssetPath:"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", afterAssetPath:"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "\u540c\u7ec4\u5751\u4f4d\u88c1\u526a\u8986\u76d6"

    if-nez v1, :cond_c

    if-nez v5, :cond_4

    goto/16 :goto_5

    :cond_4
    instance-of v1, v11, Lcom/kwai/videoeditor/vega/album/utils/a$e;

    if-eqz v1, :cond_5

    move-object v5, v11

    check-cast v5, Lcom/kwai/videoeditor/vega/album/utils/a$e;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/album/utils/a$e;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v6, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Le41;->a()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v5, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v5, v6, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnq4;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "detectFace need check detectFace index:"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", pathJobResult:"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_6

    instance-of v1, v11, Lcom/kwai/videoeditor/vega/album/utils/a$f;

    if-eqz v1, :cond_9

    :cond_6
    if-eqz v10, :cond_8

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move v2, v4

    :cond_8
    :goto_3
    if-nez v2, :cond_16

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_9
    if-eqz v5, :cond_b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v6, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->k:Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v2, v5, Lnq4$c;

    if-eqz v2, :cond_a

    sget-object v2, Lcom/kwai/videoeditor/vega/album/utils/a$c;->a:Lcom/kwai/videoeditor/vega/album/utils/a$c;

    goto :goto_4

    :cond_a
    sget-object v2, Lcom/kwai/videoeditor/vega/album/utils/a$b;->a:Lcom/kwai/videoeditor/vega/album/utils/a$b;

    :goto_4
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lr07;

    if-eqz v4, :cond_16

    iget-object v15, v6, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->a:Li44;

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v18, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFace$1$1$1;

    const/4 v5, 0x0

    move-object/from16 v0, v18

    move-object/from16 v1, p0

    move v2, v9

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFace$1$1$1;-><init>(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;ILjava/lang/String;Lr07;Lg24;)V

    const/16 v19, 0x3

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto/16 :goto_c

    :cond_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v6, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->k:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v4, Lcom/kwai/videoeditor/vega/album/utils/a$d;->a:Lcom/kwai/videoeditor/vega/album/utils/a$d;

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->r(Le41;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v6, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_c
    :goto_5
    if-eqz v1, :cond_d

    instance-of v3, v11, Lcom/kwai/videoeditor/vega/album/utils/a$e;

    if-eqz v3, :cond_d

    move-object v3, v11

    check-cast v3, Lcom/kwai/videoeditor/vega/album/utils/a$e;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/album/utils/a$e;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object v3, v11

    goto :goto_6

    :cond_d
    if-eqz v1, :cond_e

    sget-object v3, Lcom/kwai/videoeditor/vega/album/utils/a$a;->a:Lcom/kwai/videoeditor/vega/album/utils/a$a;

    goto :goto_6

    :cond_e
    new-instance v3, Lcom/kwai/videoeditor/vega/album/utils/a$e;

    const-string v5, "\u975e\u56fe\u7247"

    invoke-direct {v3, v5}, Lcom/kwai/videoeditor/vega/album/utils/a$e;-><init>(Ljava/lang/String;)V

    :goto_6
    iget-object v5, v6, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Le41;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_14

    if-eqz v10, :cond_10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    move v0, v4

    goto :goto_8

    :cond_10
    :goto_7
    move v0, v2

    :goto_8
    if-nez v0, :cond_14

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    move v1, v4

    goto :goto_a

    :cond_11
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v4

    :cond_12
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le41;

    invoke-virtual {v3}, Le41;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_12

    invoke-static {}, Lah3;->w()V

    goto :goto_9

    :cond_13
    :goto_a
    if-nez v1, :cond_14

    goto :goto_b

    :cond_14
    move v2, v4

    :goto_b
    sget-object v0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "detectFace not need detectFace, index:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", needCancelBeforeJob:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_16

    if-nez v10, :cond_15

    const-string v10, ""

    :cond_15
    invoke-virtual {v6, v10}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->o(Ljava/lang/String;)V

    :cond_16
    :goto_c
    sget-object v0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", beforeState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", afterState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    return-void
.end method

.method public final r(Le41;)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le41;",
            ")",
            "Lkotlin/Pair<",
            "Lkotlinx/coroutines/o;",
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Le41;->a()I

    move-result v4

    invoke-virtual {p1}, Le41;->b()Ljava/lang/String;

    move-result-object v3

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance v6, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$c;

    invoke-direct {v6, p1, v4, v3, p0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$c;-><init>(Ld44$a;ILjava/lang/String;Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->o:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "detectFaceJob index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;

    invoke-direct {p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;-><init>()V

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->a:Li44;

    new-instance v8, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1;

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$detectFaceJob$1;-><init>(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;Ljava/lang/String;ILg24;)V

    const/4 v0, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, v7

    move-object v7, v0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final s(I)Lcom/kwai/videoeditor/vega/album/utils/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/album/utils/a;

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/vega/album/utils/a$a;->a:Lcom/kwai/videoeditor/vega/album/utils/a$a;

    :cond_0
    return-object p1
.end method

.method public final t()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final u()La44;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La44;

    return-object v0
.end method

.method public final v()Ltf7;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltf7;

    return-object v0
.end method

.method public final w()Lcom/kwai/videoeditor/models/kswitch/ResolutionConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/ResolutionConfig;

    return-object v0
.end method

.method public final x(Ljava/lang/Integer;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->t()I

    move-result p1

    mul-int/lit8 v0, p1, 0x2

    :cond_2
    :goto_0
    return v0
.end method

.method public final y()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final z(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/album/utils/a;

    sget-object v1, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopDetectFace index:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", assetState:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/album/utils/a$d;

    if-nez v1, :cond_0

    instance-of v0, v0, Lcom/kwai/videoeditor/vega/album/utils/a$c;

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/album/utils/a$e;

    const-string v1, "\u505c\u6b62\u68c0\u6d4b"

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/album/utils/a$e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->A(ILcom/kwai/videoeditor/vega/album/utils/a;)V

    :cond_1
    return-void
.end method
