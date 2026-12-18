.class public final Lcom/kwai/videoeditor/utils/SchemeConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/SchemeConfig$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSchemeConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SchemeConfig.kt\ncom/kwai/videoeditor/utils/SchemeConfig\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,253:1\n46#2,4:254\n*S KotlinDebug\n*F\n+ 1 SchemeConfig.kt\ncom/kwai/videoeditor/utils/SchemeConfig\n*L\n179#1:254,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/SchemeConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/tencent/mmkv/MMKV;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static e:Lcom/kwai/videoeditor/utils/SchemeConfigData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/SchemeConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/SchemeConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/SchemeConfig;->a:Lcom/kwai/videoeditor/utils/SchemeConfig$a;

    sget-object v0, Lcom/kwai/videoeditor/utils/SchemeConfig$Companion$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/utils/SchemeConfig$Companion$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/SchemeConfig;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/SchemeConfig;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/SchemeConfig;->o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/SchemeConfig;->p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/SchemeConfig;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/SchemeConfig;->b:Lndc;

    return-object v0
.end method

.method public static final synthetic f()Lcom/kwai/videoeditor/utils/SchemeConfigData;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/SchemeConfig;->e:Lcom/kwai/videoeditor/utils/SchemeConfigData;

    return-object v0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/utils/SchemeConfig;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/SchemeConfig;->j(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/utils/SchemeConfigData;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/utils/SchemeConfig;->e:Lcom/kwai/videoeditor/utils/SchemeConfigData;

    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Landroid/net/Uri;)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    :try_start_0
    const-string v1, "extraInfo"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/utils/SchemeConfig$b;

    invoke-direct {v2}, Lcom/kwai/videoeditor/utils/SchemeConfig$b;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "kwaiying"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string v2, "pick"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    const-string v2, "courseId"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr v1, v0

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-eqz p1, :cond_4

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move v0, v3

    :catch_0
    :cond_4
    :goto_2
    return v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/utils/SchemeConfig$joinPublishActivityFromOuter$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/utils/SchemeConfig$joinPublishActivityFromOuter$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/SchemeConfig$joinPublishActivityFromOuter$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/SchemeConfig$joinPublishActivityFromOuter$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/SchemeConfig$joinPublishActivityFromOuter$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/utils/SchemeConfig$joinPublishActivityFromOuter$1;-><init>(Lcom/kwai/videoeditor/utils/SchemeConfig;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/utils/SchemeConfig$joinPublishActivityFromOuter$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/SchemeConfig$joinPublishActivityFromOuter$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/kwai/videoeditor/utils/SchemeConfig$joinPublishActivityFromOuter$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/kwai/videoeditor/utils/SchemeConfig$joinPublishActivityFromOuter$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v11, p2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, La3g;->a:La3g;

    invoke-virtual {p3}, La3g;->a()Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p3, "1"

    goto :goto_1

    :cond_4
    const-string p3, "0"

    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v2

    const-class v4, Lcom/kwai/goldsystem/network/ApiService;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/goldsystem/network/ApiService;

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/SchemeConfig$joinPublishActivityFromOuter$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/utils/SchemeConfig$joinPublishActivityFromOuter$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/utils/SchemeConfig$joinPublishActivityFromOuter$1;->label:I

    const-string v4, "no-cache"

    invoke-interface {v2, v4, p1, p3, v0}, Lcom/kwai/goldsystem/network/ApiService;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    return-object v1

    :goto_2
    check-cast p3, Lcom/kwai/goldsystem/entity/GoldActivityEntity;

    invoke-virtual {p3}, Lcom/kwai/goldsystem/entity/GoldActivityEntity;->getResult()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, v3, :cond_6

    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "join activity id:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed, cause of:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/goldsystem/entity/GoldActivityEntity;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SchemeConfigUtil"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p2, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    sget-object v0, Lcom/kwai/videoeditor/utils/SchemeConfig$joinPublishActivityFromOuter$2;->INSTANCE:Lcom/kwai/videoeditor/utils/SchemeConfig$joinPublishActivityFromOuter$2;

    sget-object v1, Lcom/kwai/videoeditor/utils/SchemeConfig$joinPublishActivityFromOuter$3;->INSTANCE:Lcom/kwai/videoeditor/utils/SchemeConfig$joinPublishActivityFromOuter$3;

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->A(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lio/reactivex/disposables/Disposable;

    const-string v0, "publish"

    sget-object v1, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v1}, Lcom/kwai/goldsystem/GoldSystem;->y()Z

    invoke-virtual {v1, v3}, Lcom/kwai/goldsystem/GoldSystem;->D(Z)V

    invoke-virtual {v1, v0}, Lcom/kwai/goldsystem/GoldSystem;->n(Ljava/lang/String;)Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/goldsystem/GoldSystem;->a(Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;)Z

    invoke-virtual {v1}, Lcom/kwai/goldsystem/GoldSystem;->g()Lk48;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;

    const/4 v9, 0x1

    invoke-virtual {p3}, Lcom/kwai/goldsystem/entity/GoldActivityEntity;->getCoin()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    invoke-static {p3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_4

    :cond_7
    const/4 p3, 0x0

    :goto_4
    move-object v10, p3

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lk48;->a(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->E(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->G(Ljava/lang/String;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance p2, Lwgl;

    invoke-direct {p2}, Lwgl;-><init>()V

    invoke-virtual {p1, p2}, Lotj;->f(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final k(Landroid/content/Intent;)V
    .locals 17

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v3, "openPlus"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_2

    const-string v5, "ksUserId"

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, v3

    goto :goto_2

    :cond_2
    :goto_1
    move-object v7, v4

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v5, "gid"

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v9, v3

    goto :goto_4

    :cond_4
    :goto_3
    move-object v9, v4

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v5, "from"

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    move-object v10, v3

    goto :goto_6

    :cond_6
    :goto_5
    move-object v10, v4

    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v5, "activityId"

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v4

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_a

    const-string v6, "activityType"

    invoke-virtual {v5, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    goto :goto_7

    :cond_9
    move-object v4, v5

    :cond_a
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_b

    const-string v6, "src_app"

    invoke-virtual {v5, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_b
    move-object v5, v2

    :goto_8
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v8, 0x1

    xor-int/2addr v6, v8

    if-eqz v6, :cond_d

    const-string v6, "publish"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Lcom/kwai/videoeditor/utils/SchemeConfig;->d:Lkotlinx/coroutines/o;

    if-eqz v4, :cond_c

    invoke-static {v4, v2, v8, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_c
    sget-object v4, Ld44;->i1:Ld44$a;

    new-instance v6, Lcom/kwai/videoeditor/utils/SchemeConfig$c;

    invoke-direct {v6, v4}, Lcom/kwai/videoeditor/utils/SchemeConfig$c;-><init>(Ld44$a;)V

    sget-object v11, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    invoke-virtual {v4, v6}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/utils/SchemeConfig$parseOuterCoinTask$1;

    move-object/from16 v4, p0

    invoke-direct {v14, v4, v3, v5, v2}, Lcom/kwai/videoeditor/utils/SchemeConfig$parseOuterCoinTask$1;-><init>(Lcom/kwai/videoeditor/utils/SchemeConfig;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v2

    sput-object v2, Lcom/kwai/videoeditor/utils/SchemeConfig;->d:Lkotlinx/coroutines/o;

    goto :goto_9

    :cond_d
    move-object/from16 v4, p0

    :goto_9
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_e

    move v2, v8

    goto :goto_a

    :cond_e
    move v2, v3

    :goto_a
    if-eqz v2, :cond_12

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_f

    move v2, v8

    goto :goto_b

    :cond_f
    move v2, v3

    :goto_b
    if-eqz v2, :cond_12

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "true"

    invoke-virtual {v5, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/kwai/videoeditor/utils/SchemeConfig;->c:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_c

    :cond_10
    move v8, v3

    :goto_c
    if-eqz v8, :cond_11

    sget-object v0, Lcom/kwai/videoeditor/utils/SchemeConfig;->c:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_11
    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lcom/kwai/goldsystem/network/ApiService;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/goldsystem/network/ApiService;

    const-string v6, "no-cache"

    move-object v8, v9

    invoke-interface/range {v5 .. v10}, Lcom/kwai/goldsystem/network/ApiService;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/SchemeConfig$parseOuterCoinTask$2;->INSTANCE:Lcom/kwai/videoeditor/utils/SchemeConfig$parseOuterCoinTask$2;

    new-instance v2, Lc1k;

    invoke-direct {v2, v1}, Lc1k;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/SchemeConfig$parseOuterCoinTask$3;->INSTANCE:Lcom/kwai/videoeditor/utils/SchemeConfig$parseOuterCoinTask$3;

    new-instance v3, Lf1k;

    invoke-direct {v3, v1}, Lf1k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/SchemeConfig;->c:Lio/reactivex/disposables/Disposable;

    :cond_12
    return-void
.end method

.method public final n(Landroid/content/Intent;)V
    .locals 8
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "export_done"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/SchemeConfigData;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/SchemeConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v3, "product"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/SchemeConfigData;->setProduct(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v3, "directShare"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/SchemeConfigData;->setDirectShare(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "activityType"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;

    move-result-object v3

    const-class v4, Lcom/kwai/goldsystem/network/ApiService;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/goldsystem/network/ApiService;

    const-string v4, "no-cache"

    invoke-interface {v3, v4, v2}, Lcom/kwai/goldsystem/network/ApiService;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/utils/SchemeConfig$parseSchemeIntent$1;

    invoke-direct {v4, v2, v0, v1}, Lcom/kwai/videoeditor/utils/SchemeConfig$parseSchemeIntent$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/utils/SchemeConfigData;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v5, Ld1k;

    invoke-direct {v5, v4}, Ld1k;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/kwai/videoeditor/utils/SchemeConfig$parseSchemeIntent$2;

    invoke-direct {v4, v2, v0, v1}, Lcom/kwai/videoeditor/utils/SchemeConfig$parseSchemeIntent$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/utils/SchemeConfigData;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v0, Le1k;

    invoke-direct {v0, v4}, Le1k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v5, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/utils/SchemeConfig;->i(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/utils/SchemeConfig;->a:Lcom/kwai/videoeditor/utils/SchemeConfig$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/SchemeConfig$a;->e(Lcom/kwai/videoeditor/utils/SchemeConfigData;)V

    :cond_7
    :goto_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/SchemeConfig;->k(Landroid/content/Intent;)V

    return-void
.end method
