.class public abstract Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;
.super Ljava/lang/Object;

# interfaces
.implements Lo89;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<AdPoolItem:",
        "Lbm;",
        "ADNFetchData::",
        "Lry8<",
        "TAdPoolItem;>;ReqModel:",
        "Ler1;",
        ">",
        "Ljava/lang/Object;",
        "Lo89;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCWFAdService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCWFAdService.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n+ 5 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,402:1\n1#2:403\n1863#3,2:404\n1755#3,3:408\n1557#3:411\n1628#3,3:412\n1557#3:417\n1628#3,3:418\n1863#3,2:421\n1863#3,2:423\n1863#3,2:425\n326#4:406\n326#4:407\n326#4:415\n326#4:416\n326#4:431\n326#4:432\n46#5,4:427\n*S KotlinDebug\n*F\n+ 1 KYCWFAdService.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService\n*L\n153#1:404,2\n274#1:408,3\n276#1:411\n276#1:412,3\n291#1:417\n291#1:418,3\n306#1:421,2\n317#1:423,2\n322#1:425,2\n186#1:406\n241#1:407\n277#1:415\n290#1:416\n336#1:431\n338#1:432\n330#1:427,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ler1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TReqModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxva;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxva<",
            "TAdPoolItem;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "TAdPoolItem;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lhxa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhxa<",
            "TADNFetchData;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ler1;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;)V
    .locals 2
    .param p1    # Ler1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxva;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commercialization/model/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReqModel;",
            "Lxva<",
            "TAdPoolItem;>;",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;",
            ")V"
        }
    .end annotation

    const-string v0, "adReqModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPool"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adChannel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->a:Ler1;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->b:Lxva;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ler1;->c()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {p1}, Ler1;->b()Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->f:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    invoke-direct {v0, p1, p3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;-><init>(Ler1;Lcom/kwai/videoeditor/commercialization/model/AdChannel;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    new-instance p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$adFetchService$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$adFetchService$2;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->h:Lndc;

    invoke-virtual {p2}, Lxva;->e()Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->i:Lw8f;

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance p2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$d;

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$d;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v0, Lhxa;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1, v1, p2}, Lhxa;-><init>(Lcom/kwai/videoeditor/commercialization/model/AdChannel;ZZLzl8;)V

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->j:Lhxa;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->n(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;)Lxva;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->b:Lxva;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;Ljava/util/List;ZLw8f;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->u(Ljava/util/List;ZLw8f;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;Ljava/util/List;ZILg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->v(Ljava/util/List;ZILg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;Lnq4;)Lcom/kwai/videoeditor/commercialization/model/b;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->A(Lnq4;)Lcom/kwai/videoeditor/commercialization/model/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lnq4;)Lcom/kwai/videoeditor/commercialization/model/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnq4<",
            "*>;)",
            "Lcom/kwai/videoeditor/commercialization/model/b;"
        }
    .end annotation

    instance-of v0, p1, Lnq4$b;

    if-eqz v0, :cond_0

    check-cast p1, Lnq4$b;

    invoke-virtual {p1}, Lnq4$b;->f()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ADN\u5e7f\u544a\u8d85\u65f6"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/commercialization/model/b$f;->a:Lcom/kwai/videoeditor/commercialization/model/b$f;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/commercialization/model/b$a;->a:Lcom/kwai/videoeditor/commercialization/model/b$a;

    :goto_0
    return-object p1
.end method

.method public abstract i(Ljava/util/List;Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lyl8;Lg24;)Ljava/lang/Object;
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyl8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljxa;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;",
            "Lyl8<",
            "TADNFetchData;>;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+TADNFetchData;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract j(Ljava/util/List;Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lyl8;Lg24;)Ljava/lang/Object;
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyl8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljxa;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;",
            "Lyl8<",
            "TADNFetchData;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final k(Lg24;)Ljava/lang/Object;
    .locals 30
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+TAdPoolItem;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAd$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAd$1;

    iget v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAd$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAd$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAd$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAd$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAd$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAd$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAd$1;->J$0:J

    iget-object v2, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAd$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAd$1;->J$0:J

    iget-object v2, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAd$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->f:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    instance-of v1, v1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$b;

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getAdCacheVersion()I

    move-result v4

    sget-object v8, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->V2:Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->getValue()I

    move-result v8

    const/4 v9, 0x0

    if-ne v4, v8, :cond_4

    move v4, v6

    goto :goto_1

    :cond_4
    move v4, v9

    :goto_1
    if-eqz v1, :cond_5

    if-eqz v4, :cond_5

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getTimeoutMilliOfLimitTimeRequest()J

    move-result-wide v10

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getTimeoutSecOfWaterfallTotalRequest()J

    move-result-wide v10

    :goto_2
    invoke-static {v10, v11}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v4, v10, v12

    if-eqz v4, :cond_6

    move v9, v6

    :cond_6
    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v7

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_4

    :cond_8
    const-wide/16 v8, 0x1388

    :goto_4
    sget-object v14, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v15, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u7011\u5e03\u6d41\u5e95\u4ef7\u62c9\u5e7f\u544a\u4efb\u52a1\u5f00\u59cb, \u8d85\u65f6\u9608\u503c:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    const-string v16, "KYCWFAdService"

    invoke-static/range {v14 .. v20}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lzu;->a:Lzu;

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->a:Ler1;

    invoke-virtual {v10}, Ler1;->a()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->a:Ler1;

    instance-of v14, v11, Lxhl;

    if-eqz v14, :cond_9

    check-cast v11, Lxhl;

    goto :goto_5

    :cond_9
    move-object v11, v7

    :goto_5
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lxhl;->f()Ljava/util/Map;

    move-result-object v11

    goto :goto_6

    :cond_a
    move-object v11, v7

    :goto_6
    const-string v14, "4"

    invoke-virtual {v1, v4, v10, v14, v11}, Lzu;->l(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    cmp-long v1, v8, v12

    if-gtz v1, :cond_c

    iput-object v0, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAd$1;->L$0:Ljava/lang/Object;

    iput-wide v10, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAd$1;->J$0:J

    iput v6, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAd$1;->label:I

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->n(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_b
    move-object v2, v0

    move-wide v3, v10

    :goto_7
    check-cast v1, Lnq4;

    goto :goto_9

    :cond_c
    new-instance v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAd$result$1;

    invoke-direct {v1, v0, v7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAd$result$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;Lg24;)V

    iput-object v0, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAd$1;->L$0:Ljava/lang/Object;

    iput-wide v10, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAd$1;->J$0:J

    iput v5, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAd$1;->label:I

    invoke-static {v8, v9, v1, v2}, Lkotlinx/coroutines/TimeoutKt;->d(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    return-object v3

    :cond_d
    move-object v2, v0

    move-wide v3, v10

    :goto_8
    check-cast v1, Lnq4;

    if-nez v1, :cond_e

    sget-object v8, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v9, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u7011\u5e03\u6d41\u5e95\u4ef7\u62c9\u6574\u4f53\u5df2\u7ecf\u8d85\u65f6\uff0c\u622a\u81f3\u8d85\u65f6\u62c9\u6210\u529f\u7684\u5e7f\u544a\u4e2a\u6570\u662f:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v10, "KYCWFAdService"

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lnq4;->a:Lnq4$a;

    iget-object v5, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v5}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v1

    :cond_e
    :goto_9
    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->x()V

    iget-object v5, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->o()I

    move-result v5

    iget-object v8, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->k()I

    move-result v8

    iget-object v9, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->A()Z

    move-result v9

    iget-object v10, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->p()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    iget-object v10, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->m()I

    move-result v10

    iget-object v11, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->q()Ljava/lang/String;

    move-result-object v19

    new-instance v26, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    invoke-static {v6}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v10}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v12, v26

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v6, v8

    if-eqz v6, :cond_f

    goto :goto_a

    :cond_f
    move-object v5, v7

    :goto_a
    if-eqz v5, :cond_10

    sget-object v8, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v9, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0x5c06

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "\u4e2a\u7011\u5e03\u6d41\u62c9\u53d6\u6210\u529f\u7684\u5e7f\u544a\u6dfb\u52a0\u5230\u6682\u5b58"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v10, "KYCWFAdService"

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v6, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->b:Lxva;

    invoke-virtual {v6, v5}, Lxva;->a(Ljava/util/List;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbm;

    invoke-virtual {v6}, Lbm;->j()Lrt;

    move-result-object v8

    sget-object v9, Ltu;->a:Ltu;

    invoke-interface {v6}, Lyva;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, Lyva;->a()J

    move-result-wide v11

    invoke-static {v11, v12}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v6}, Lyva;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v8, v10, v11, v6}, Ltu;->r(Lrt;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v3, v5, v3

    sget-object v8, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v9, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u7011\u5e03\u6d41\u5e95\u4ef7\u62c9\u5e7f\u544a\u4efb\u52a1\u7ed3\u675f\uff0c\u8017\u65f6:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v10, "KYCWFAdService"

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v5, Lzu;->a:Lzu;

    iget-object v6, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v8, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->a:Ler1;

    invoke-virtual {v8}, Ler1;->a()Ljava/lang/String;

    move-result-object v22

    new-instance v8, Lsbq;

    invoke-virtual {v1}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_11

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_c

    :cond_11
    move-object v9, v7

    :goto_c
    iget-object v10, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->i()I

    move-result v10

    invoke-static {v10}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v10

    iget v11, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->k:I

    invoke-static {v11}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->m()I

    move-result v12

    invoke-static {v12}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v8, v9, v10, v11, v12}, Lsbq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_12

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_d

    :cond_12
    move-object v9, v7

    :goto_d
    invoke-virtual {v5, v9}, Lzu;->c(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    iget-object v2, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->a:Ler1;

    instance-of v9, v2, Lxhl;

    if-eqz v9, :cond_13

    check-cast v2, Lxhl;

    goto :goto_e

    :cond_13
    move-object v2, v7

    :goto_e
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lxhl;->f()Ljava/util/Map;

    move-result-object v7

    :cond_14
    move-object/from16 v29, v7

    const-string v23, "4"

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-wide/from16 v24, v3

    move-object/from16 v27, v8

    invoke-virtual/range {v20 .. v29}, Lzu;->n(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lsbq;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public final l()Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    return-object v0
.end method

.method public final m()Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    return-object v0
.end method

.method public final n(Lg24;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+TAdPoolItem;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;

    iget v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lw8f;

    iget-object v6, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v4

    move-object v4, v6

    goto/16 :goto_3

    :cond_3
    iget-object v2, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object v4, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    iput-object v0, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;->L$0:Ljava/lang/Object;

    iput v8, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;->label:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->u(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    move-object v4, v0

    :goto_1
    invoke-interface {v2}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lf2a;->r(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "\u62c9\u7011\u5e03\u6d41\u5e95\u4ef7\u914d\u7f6e\u8d85\u65f6\u4e86\uff0c\u5ffd\u7565\u8bf7\u6c42\u5e7f\u544a"

    sget-object v10, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v11, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-string v12, "KYCWFAdService"

    move-object v13, v1

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v10, Lnq4;->a:Lnq4$a;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x0

    move-object v12, v1

    invoke-static/range {v10 .. v15}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object v1

    return-object v1

    :cond_7
    iget-object v1, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->v()Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "\u65e0\u53ef\u7528\u7011\u5e03\u6d41\u5e95\u4ef7\u914d\u7f6e\uff0c\u5ffd\u7565\u8bf7\u6c42\u5e7f\u544a"

    sget-object v10, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v11, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-string v12, "KYCWFAdService"

    move-object v13, v1

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v10, Lnq4;->a:Lnq4$a;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x0

    move-object v12, v1

    invoke-static/range {v10 .. v15}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object v1

    return-object v1

    :cond_8
    iget-object v1, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->A()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_a

    iput-object v4, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;->label:I

    invoke-virtual {v4, v9, v10, v8, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->v(Ljava/util/List;ZILg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :cond_9
    move-object v2, v4

    :goto_2
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v4, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "KYCWFAdService"

    const-string v6, "\u5355\u5c42\u8bf7\u6c42\u6a21\u5f0f\u6240\u6709\u5c42\u8bf7\u6c42\u7ed3\u675f"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_5

    :cond_a
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    sget-object v11, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v12, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    const-string v13, "KYCWFAdService"

    const-string v14, "\u8865\u4f4d\u8bf7\u6c42\u6a21\u5f0f\u5f00\u59cb"

    invoke-static/range {v11 .. v17}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iput-object v4, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;->label:I

    invoke-virtual {v4, v9, v10, v1, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->u(Ljava/util/List;ZLw8f;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_b

    return-object v3

    :cond_b
    :goto_3
    new-instance v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$2;

    invoke-direct {v6, v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$2;-><init>(Lg24;)V

    iput-object v4, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$getAdInner$1;->label:I

    invoke-static {v1, v6, v2}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    return-object v3

    :cond_c
    move-object v2, v4

    :goto_4
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v4, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "KYCWFAdService"

    const-string v6, "\u8865\u4f4d\u8bf7\u6c42\u6a21\u5f0f\u7ed3\u675f"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->x()V

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v4, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u7011\u5e03\u6d41\u5e95\u4ef7\u6d41\u7a0b\u7ed3\u675f\uff0c\u8bf7\u6c42\u6210\u529f\u7684\u6570\u91cf:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "KYCWFAdService"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lnq4;->a:Lnq4$a;

    iget-object v2, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v1

    return-object v1
.end method

.method public final o()Ler1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TReqModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->a:Ler1;

    return-object v0
.end method

.method public final p()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->j()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final q()Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->f:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    return-object v0
.end method

.method public final r()Lhxa;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhxa<",
            "TADNFetchData;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->j:Lhxa;

    return-object v0
.end method

.method public final s()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->i:Lw8f;

    return-object v0
.end method

.method public final t()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->r()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/util/List;ZLw8f;Lg24;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljxa;",
            ">;Z",
            "Lw8f<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/StringBuilder;",
            ">;>;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$1;

    iget v5, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$1;

    invoke-direct {v4, v1, v3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;Lg24;)V

    :goto_0
    iget-object v3, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lw8f;

    iget-object v5, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v13, v2

    move-object v0, v5

    move-object v10, v6

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {v4}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lf2a;->r(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[loopGetFillAdData] \u603b\u4f53\u5df2\u7ecf\u8d85\u65f6\uff0c\u5ffd\u7565"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljxa;

    invoke-virtual {v5}, Ljxa;->d()I

    move-result v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :cond_5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\u8865\u4f4d"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v10, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v11, v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const-string v12, "KYCWFAdService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[loopGetFillAdData] "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-interface {v2, v0}, Lv8f;->c(Ljava/lang/Object;)Z

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    monitor-enter p0

    :try_start_0
    iget-object v3, v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    if-eqz p2, :cond_7

    move v6, v8

    goto :goto_2

    :cond_7
    move v6, v9

    :goto_2
    invoke-virtual {v3, v9, v0, v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->e(ZLjava/util/List;Z)Ljava/util/List;

    move-result-object v3

    iget v6, v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->k:I

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_3

    :cond_8
    move v10, v9

    :goto_3
    add-int/2addr v6, v10

    iput v6, v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-interface/range {p3 .. p3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-virtual {v6, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_4

    :cond_9
    move v10, v9

    goto :goto_5

    :cond_a
    :goto_4
    move v10, v8

    :goto_5
    if-eqz v10, :cond_f

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljxa;

    invoke-virtual {v3}, Ljxa;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    sget-object v10, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v11, v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const-string v12, "KYCWFAdService"

    const-string v13, "[loopGetFillAdData] \u9996\u6b21\u5bfb\u5740\u90fd\u627e\u4e0d\u5230"

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_d
    iput v8, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$1;->label:I

    invoke-interface {v2, v6, v4}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :cond_e
    :goto_7
    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    if-nez v0, :cond_10

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljxa;

    invoke-static {v10}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->k(Ljxa;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljxa;->d()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljxa;

    invoke-virtual {v10}, Ljxa;->d()I

    move-result v11

    invoke-virtual {v10}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v12

    invoke-virtual {v10}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v12, v13}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->e(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljxa;->e()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_11

    goto :goto_a

    :cond_11
    move-object v11, v12

    :goto_a
    invoke-virtual {v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/StringBuilder;

    if-nez v12, :cond_12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    :cond_12
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, " ->>> "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljxa;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    iput-object v1, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$1;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$1;->L$3:Ljava/lang/Object;

    iput v7, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$1;->label:I

    invoke-interface {v2, v6, v4}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_14

    return-object v5

    :cond_14
    move-object v10, v1

    move-object v13, v2

    move-object v11, v3

    :goto_b
    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v15, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$b;

    invoke-direct {v15, v2, v10, v0, v13}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;Ljava/util/List;Lw8f;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-interface {v4}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$parentIsActive$1;

    invoke-direct {v12, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$parentIsActive$1;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-interface {v4}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    const/16 v16, 0x0

    new-instance v17, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$5;

    const/4 v14, 0x0

    move-object/from16 v9, v17

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetFillAdData$5;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lw8f;Lg24;)V

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-object v14, v0

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {v8}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final v(Ljava/util/List;ZILg24;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljxa;",
            ">;ZI",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+TADNFetchData;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetSingleLevelAdData$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetSingleLevelAdData$1;

    iget v4, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetSingleLevelAdData$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetSingleLevelAdData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetSingleLevelAdData$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetSingleLevelAdData$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetSingleLevelAdData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetSingleLevelAdData$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v9, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetSingleLevelAdData$1;->J$0:J

    iget v1, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetSingleLevelAdData$1;->I$0:I

    iget-object v5, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetSingleLevelAdData$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v11, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetSingleLevelAdData$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    move-object/from16 v5, p1

    move/from16 v11, p2

    invoke-virtual {v2, v8, v5, v11}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->e(ZLjava/util/List;Z)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v2, v7

    goto :goto_2

    :cond_5
    :goto_1
    move v2, v8

    :goto_2
    if-eqz v2, :cond_6

    sget-object v11, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[loopGetSingleLevelAdData] \u6253\u7b97\u5f00\u59cb\u7b2c"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\u5c42\uff0c\u4f46\u53ef\u7528\u7684posId\u662f\u7a7a\uff0c\u7ed3\u675f"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    const-string v13, "KYCWFAdService"

    invoke-static/range {v11 .. v17}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lnq4;->a:Lnq4$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object v1

    return-object v1

    :cond_6
    iget v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->k:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v2, v11

    iput v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->k:I

    sget-object v11, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[loopGetSingleLevelAdData] \u5f00\u59cb\u7b2c"

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "\u5c42\u62c9\u5e7f\u544a"

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    const-string v13, "KYCWFAdService"

    invoke-static/range {v11 .. v17}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->o()I

    move-result v2

    iget-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->k()I

    move-result v11

    iget-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->p()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    iget-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->m()I

    move-result v12

    iget-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->q()Ljava/lang/String;

    move-result-object v21

    new-instance v13, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    invoke-static {v8}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v8}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v11}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v12}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v20

    move-object v14, v13

    invoke-direct/range {v14 .. v21}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-interface {v3}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    invoke-direct {v2, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetSingleLevelAdData$parentIsActive$1;

    invoke-direct {v11, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetSingleLevelAdData$parentIsActive$1;-><init>(Ljava/lang/ref/WeakReference;)V

    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$c;

    invoke-direct {v2, v11, v1, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$c;-><init>(Lkotlin/jvm/functions/Function0;ILcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;)V

    iput-object v0, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetSingleLevelAdData$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetSingleLevelAdData$1;->L$1:Ljava/lang/Object;

    iput v1, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetSingleLevelAdData$1;->I$0:I

    iput-wide v9, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetSingleLevelAdData$1;->J$0:J

    iput v8, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetSingleLevelAdData$1;->label:I

    invoke-virtual {v0, v5, v13, v2, v3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->i(Ljava/util/List;Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lyl8;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :cond_7
    move-object v11, v0

    :goto_3
    check-cast v2, Ljava/util/List;

    instance-of v12, v2, Ljava/util/Collection;

    if-eqz v12, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lry8;

    invoke-interface {v13}, Lry8;->b()Lnq4;

    move-result-object v13

    invoke-virtual {v13}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    invoke-static {v13}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v13

    if-eqz v13, :cond_9

    move v7, v8

    :cond_a
    :goto_4
    sget-object v19, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v13, v11, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "[loopGetSingleLevelAdData] \u7b2c"

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "\u5c42\u62c9adn\u5e7f\u544a\u7ed3\u675f\uff0c\u6709\u6210\u529f:"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", \u8017\u65f6:"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v9, v16, v9

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    const-string v14, "KYCWFAdService"

    move-object/from16 v12, v19

    move-object v10, v15

    move-object v15, v9

    invoke-static/range {v12 .. v18}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v13, v11, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "\u5c42\u6574\u4f53\u7ed3\u679c\u7b80\u8981:"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v2, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lry8;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    const-string v14, "KYCWFAdService"

    move-object/from16 v12, v19

    invoke-static/range {v12 .. v18}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-interface {v3}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lf2a;->r(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\u5c42\u7ed3\u675f\u65f6\u603b\u4f53\u5df2\u7ecf\u8d85\u65f6\uff0c\u7ec8\u6b62\u4efb\u52a1"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v4, v11, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "KYCWFAdService"

    move-object v6, v1

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v3, Lnq4;->a:Lnq4$a;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x0

    move-object v5, v1

    invoke-static/range {v3 .. v8}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object v1

    return-object v1

    :cond_c
    add-int/2addr v1, v8

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetSingleLevelAdData$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetSingleLevelAdData$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$loopGetSingleLevelAdData$1;->label:I

    invoke-virtual {v11, v5, v7, v1, v3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->v(Ljava/util/List;ZILg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    return-object v4

    :cond_d
    :goto_6
    return-object v2
.end method

.method public w()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->j:Lhxa;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lhxa;->g(Z)V

    return-void
.end method

.method public x()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->j:Lhxa;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lhxa;->h(Z)V

    return-void
.end method

.method public y()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->j:Lhxa;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhxa;->f(Lzl8;)V

    return-void
.end method

.method public final z(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->g:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->B(Ljava/lang/Integer;)V

    return-void
.end method
