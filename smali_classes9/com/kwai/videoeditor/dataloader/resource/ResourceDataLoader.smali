.class public final Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;
.super Lcom/kwai/modules/arch/data/respository/BaseDataLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/modules/arch/data/respository/BaseDataLoader<",
        "TT;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nResourceDataLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourceDataLoader.kt\ncom/kwai/videoeditor/dataloader/resource/ResourceDataLoader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,175:1\n1#2:176\n*E\n"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/reflect/Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/dataloader/resource/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/dataloader/resource/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lup4;->a:Lup4;

    invoke-virtual {v0}, Lup4;->a()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Type;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "responseType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->f:Ljava/lang/reflect/Type;

    iput-object p2, p0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->g:Ljava/lang/String;

    sget-object p1, Lcom/kwai/videoeditor/dataloader/resource/a;->a:Lcom/kwai/videoeditor/dataloader/resource/a$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/dataloader/resource/a$a;->a()Lcom/kwai/videoeditor/dataloader/resource/a;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->h:Lcom/kwai/videoeditor/dataloader/resource/a;

    return-void
.end method

.method public static final A0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final B0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final D0(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/download/resourceUtil/AssetsResource;

    invoke-direct {v0}, Lcom/kwai/videoeditor/download/resourceUtil/AssetsResource;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/download/resourceUtil/AssetsResource;->getConfigFromAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->f:Ljava/lang/reflect/Type;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->E0(Ljava/lang/String;Ljava/lang/reflect/Type;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/module/data/dto/ResponseDTO;->getData()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->B0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->A0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->z0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u0(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->D0(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v0(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->y(Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V

    return-void
.end method

.method public static final synthetic w0(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;)Lhr4;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->E()Lhr4;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x0(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->i0(Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V

    return-void
.end method

.method public static final z0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method


# virtual methods
.method public C(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Lcom/kwai/modules/arch/data/respository/IDataLoader$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->h:Lcom/kwai/videoeditor/dataloader/resource/a;

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.dataloader.resource.ResourceSourceParam"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lhij;

    iget-object v1, p0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->f:Ljava/lang/reflect/Type;

    invoke-interface {v0, p1, v1}, Lcom/kwai/videoeditor/dataloader/resource/a;->b(Lhij;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final C0(Lhij;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;Z)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lhij;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhij;",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;",
            "Z)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strategy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->J(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;Z)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final E0(Ljava/lang/String;Ljava/lang/reflect/Type;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-nez v2, :cond_3

    const-class v2, Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    new-array v1, v1, [Ljava/lang/reflect/Type;

    aput-object p2, v1, v0

    invoke-static {v2, v1}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-static {p1, p2}, Loa8;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->getExtData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/kwai/module/data/dto/ResponseDTO;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->getExtData()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/module/data/dto/ResponseDTO;->setData(Ljava/lang/Object;)V

    :cond_2
    const-string v0, "apply(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "response data is empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public F(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;
    .locals 0
    .param p1    # Lcom/kwai/modules/arch/data/respository/IDataLoader$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->y0(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public G(Lio/reactivex/Observable;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Lio/reactivex/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/modules/arch/data/respository/IDataLoader$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "+",
            "Lcom/kwai/module/data/dto/BaseResponse<",
            "TT;>;>;",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")",
            "Lio/reactivex/Observable<",
            "+",
            "Lcom/kwai/module/data/dto/BaseResponse<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "observable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader$handleRequestResponse$1;->INSTANCE:Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader$handleRequestResponse$1;

    new-instance v1, Lugj;

    invoke-direct {v1, v0}, Lugj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader$handleRequestResponse$2;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader$handleRequestResponse$2;-><init>(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V

    new-instance p2, Ltgj;

    invoke-direct {p2, v0}, Ltgj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader$handleRequestResponse$3;->INSTANCE:Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader$handleRequestResponse$3;

    new-instance v0, Lsgj;

    invoke-direct {v0, p2}, Lsgj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "doOnError(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public J(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;Z)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lcom/kwai/modules/arch/data/respository/IDataLoader$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;",
            "Z)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "use loadData"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "super.getData(enableCacheOnError, enableMemData, refresh, params)"
            imports = {
                "com.kwai.modules.arch.data.respository.BaseDataLoader"
            }
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "strategy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->g:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->J(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;Z)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->J(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;Z)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/Observable;->wrap(Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lvgj;

    invoke-direct {p2, p0}, Lvgj;-><init>(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;)V

    invoke-static {p2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_2
    return-object p1
.end method

.method public x(Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V
    .locals 8
    .param p2    # Lcom/kwai/modules/arch/data/respository/IDataLoader$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")V"
        }
    .end annotation

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.dataloader.resource.ResourceSourceParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lhij;

    invoke-virtual {p2}, Lhij;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/network/a;->a:Lcom/kwai/videoeditor/network/a$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/a$a;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/data/storage/a$a;->a:Lcom/kwai/videoeditor/data/storage/a$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/data/storage/a$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/data/storage/a;

    move-result-object v0

    new-instance v7, Lml2;

    invoke-virtual {p2}, Lhij;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    move-object v2, v1

    invoke-static {p1}, Loa8;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "toJson(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lhij;->d()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p2}, Lhij;->j()Ljava/lang/String;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lml2;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lhij;->e()Lcom/kwai/videoeditor/data/storage/CacheStrategyType;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Lcom/kwai/videoeditor/data/storage/a;->c(Lml2;Lcom/kwai/videoeditor/data/storage/CacheStrategyType;)V

    invoke-virtual {p2}, Lhij;->f()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-eqz p2, :cond_2

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_2
    return-void
.end method

.method public final y0(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->h:Lcom/kwai/videoeditor/dataloader/resource/a;

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.dataloader.resource.ResourceSourceParam"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lhij;

    iget-object v1, p0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->f:Ljava/lang/reflect/Type;

    invoke-interface {v0, p1, v1}, Lcom/kwai/videoeditor/dataloader/resource/a;->a(Lhij;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
