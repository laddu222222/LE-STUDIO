.class public final Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;
.super Lcom/kwai/videoeditor/mappingcache/manager/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager$a;,
        Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioToTextCacheManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioToTextCacheManager.kt\ncom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,153:1\n1863#2,2:154\n1863#2,2:156\n*S KotlinDebug\n*F\n+ 1 AudioToTextCacheManager.kt\ncom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager\n*L\n53#1:154,2\n114#1:156,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;->a:Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager$a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager$Companion$instance$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mappingcache/manager/a;-><init>()V

    return-void
.end method

.method public static synthetic E(Ls3o;Lcom/kwai/network/model/RecognitionTextList;Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;->Q(Ls3o;Lcom/kwai/network/model/RecognitionTextList;Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;)V

    return-void
.end method

.method public static synthetic F(Ljava/util/List;Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;->N(Ljava/util/List;Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Ljava/util/List;Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;->K(Ljava/util/List;Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;->b:Lndc;

    return-object v0
.end method

.method public static final K(Ljava/util/List;Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;)Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrw6;

    sget-object v2, Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean;->Companion:Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean$a;

    invoke-virtual {v1}, Lrw6;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lrw6;->b()Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean$a;->a(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lrw6;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/common/io/a;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->EXTRACT_AUDIO:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const-class v4, Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean;

    invoke-virtual {p1, v2, v3, v4}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->f(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/reflect/Type;)Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean;->getAudioPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_1

    move v6, v4

    goto :goto_2

    :cond_1
    move v6, v5

    :goto_2
    if-ne v6, v4, :cond_2

    goto :goto_3

    :cond_2
    move v4, v5

    :goto_3
    if-eqz v4, :cond_3

    invoke-static {v3}, Lcom/kwai/common/io/a;->o(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/mappingcache/model/CacheEntry;

    invoke-direct {v2, v1, v3}, Lcom/kwai/videoeditor/mappingcache/model/CacheEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static final N(Ljava/util/List;Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;)Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls3o;

    sget-object v2, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;->Companion:Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean$a;

    invoke-virtual {v1}, Ls3o;->c()Lcom/kwai/network/model/UploadTokenBean;

    move-result-object v3

    invoke-virtual {v1}, Ls3o;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ls3o;->b()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean$a;->a(Lcom/kwai/network/model/UploadTokenBean;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->TOKEN_2_TEXT:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const-class v3, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;

    invoke-virtual {p1, v1, v2, v3}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->f(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/reflect/Type;)Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;->getToken()Lcom/kwai/network/model/UploadTokenBean;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/network/model/UploadTokenBean;->getFileKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;->getTextList()Lcom/kwai/network/model/RecognitionTextList;

    move-result-object v2

    :cond_2
    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mappingcache/model/CacheEntry;

    invoke-direct {v1, v3, v2}, Lcom/kwai/videoeditor/mappingcache/model/CacheEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final Q(Ls3o;Lcom/kwai/network/model/RecognitionTextList;Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;)V
    .locals 6

    new-instance v3, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;

    invoke-virtual {p0}, Ls3o;->c()Lcom/kwai/network/model/UploadTokenBean;

    move-result-object v0

    invoke-virtual {p0}, Ls3o;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ls3o;->b()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v3, v0, v1, p0, p1}, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;-><init>(Lcom/kwai/network/model/UploadTokenBean;Ljava/lang/String;Ljava/util/Map;Lcom/kwai/network/model/RecognitionTextList;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mappingcache/model/CacheEntry;->getKey()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->TOKEN_2_TEXT:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->o(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/model/Path2TokenBean;->Companion:Lcom/kwai/videoeditor/mappingcache/model/Path2TokenBean$a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/mappingcache/model/Path2TokenBean$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final J(Ljava/util/List;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lrw6;",
            ">;)",
            "Lio/reactivex/Single<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mappingcache/model/CacheEntry<",
            "Lrw6;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "extractList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgc1;

    invoke-direct {v0, p1, p0}, Lgc1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;)V

    invoke-static {v0}, Lio/reactivex/Single;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Single;

    move-result-object p1

    const-string v0, "fromCallable(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final L(Ls3o;)Ljava/lang/String;
    .locals 3
    .param p1    # Ls3o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tokenHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;->Companion:Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean$a;

    invoke-virtual {p1}, Ls3o;->c()Lcom/kwai/network/model/UploadTokenBean;

    move-result-object v1

    invoke-virtual {p1}, Ls3o;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ls3o;->b()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean$a;->a(Lcom/kwai/network/model/UploadTokenBean;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final M(Ljava/util/List;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls3o;",
            ">;)",
            "Lio/reactivex/Single<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mappingcache/model/CacheEntry<",
            "Ljava/lang/String;",
            "Lcom/kwai/network/model/RecognitionTextList;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "holderList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfc1;

    invoke-direct {v0, p1, p0}, Lfc1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;)V

    invoke-static {v0}, Lio/reactivex/Single;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Single;

    move-result-object p1

    const-string v0, "fromCallable(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final O(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mediaPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextKeyFetch"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->EXTRACT_AUDIO:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->n(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    move-result-object v6

    new-instance v4, Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean;

    invoke-direct {v4, p1, p2, p3}, Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mappingcache/model/CacheEntry;->getKey()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-interface {p4, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->o(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    return-void
.end method

.method public final P(Ls3o;Lcom/kwai/network/model/RecognitionTextList;)V
    .locals 2
    .param p1    # Ls3o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/network/model/RecognitionTextList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tokenHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lec1;

    invoke-direct {v1, p1, p2, p0}, Lec1;-><init>(Ls3o;Lcom/kwai/network/model/RecognitionTextList;Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mappingcache/ResMappingType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    sget-object v1, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->EXTRACT_AUDIO:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->PATH_2_TOKEN:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->TOKEN_2_TEXT:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public j(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lufj;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mappingcache/ResMappingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mappingcache/manager/a;->j(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lufj;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lufj;->b:Lufj$a;

    invoke-virtual {p1}, Lufj$a;->b()Lufj;

    move-result-object p1

    :goto_0
    return-object p1
.end method
