.class public final Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditResourceHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditResourceHelper.kt\ncom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper\n+ 2 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,94:1\n22#2:95\n*S KotlinDebug\n*F\n+ 1 MusicMvEditResourceHelper.kt\ncom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper\n*L\n52#1:95\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper;->a:Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->f:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;->e()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper;->b:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper;->e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public final d()Lhi7;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lmij$a;

    const-string v1, "/rest/n/kmovie/app/musicmv/reco"

    invoke-direct {v0, v1}, Lmij$a;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmij$a;->d(Z)Lmij$a;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v2}, Lmij$a;->f(Ljava/util/HashMap;)Lmij$a;

    move-result-object v0

    invoke-virtual {v0}, Lmij$a;->b()Lmij;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v0, v3, v4, v3}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvMusic$observable$1;->INSTANCE:Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvMusic$observable$1;

    new-instance v3, Llze;

    invoke-direct {v3, v2}, Llze;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvMusic$1;->INSTANCE:Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvMusic$1;

    new-instance v2, Lpze;

    invoke-direct {v2, v1}, Lpze;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lg24;)Ljava/lang/Object;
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
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBeanGroup;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$1;

    iget v1, v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$1;-><init>(Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmij$a;

    const-string v2, "/rest/n/kmovie/app/musicmv/getMusicStyleV2"

    invoke-direct {p1, v2}, Lmij$a;-><init>(Ljava/lang/String;)V

    new-array v2, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    const-string v5, "mvVersion"

    const-string v6, "1"

    invoke-static {v5, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmij$a;->f(Ljava/util/HashMap;)Lmij$a;

    move-result-object p1

    invoke-virtual {p1}, Lmij$a;->b()Lmij;

    move-result-object p1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$$inlined$io$1;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p1}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$$inlined$io$1;-><init>(Lg24;Lmij;)V

    iput v3, v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string v0, "io(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h(Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$loadTypeFaceResource$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$loadTypeFaceResource$1;

    iget v1, v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$loadTypeFaceResource$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$loadTypeFaceResource$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$loadTypeFaceResource$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$loadTypeFaceResource$1;-><init>(Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$loadTypeFaceResource$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$loadTypeFaceResource$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper;->b:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->A()Lio/reactivex/Observable;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$loadTypeFaceResource$2;->INSTANCE:Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$loadTypeFaceResource$2;

    new-instance v4, Lnze;

    invoke-direct {v4, v2}, Lnze;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v2, "map(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$loadTypeFaceResource$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/rx2/RxAwaitKt;->c(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string v0, "awaitFirst(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
