.class public final Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvSegmentsFilterFetcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvSegmentsFilterFetcher.kt\ncom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher\n+ 2 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,60:1\n25#2,8:61\n*S KotlinDebug\n*F\n+ 1 MusicMvSegmentsFilterFetcher.kt\ncom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher\n*L\n30#1:61,8\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 9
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v6, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->a:Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;

    invoke-static {}, Lm56;->C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getLandMarkModePath(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lm56;->w()Ljava/lang/String;

    move-result-object v2

    const-string v0, "getFaceAttributesModelPath(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lm56;->x()Ljava/lang/String;

    move-result-object v3

    const-string v0, "getGeneralAttributesModelPath(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plant"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v0, "outdoor"

    const-string v5, "nature"

    const-string v7, "time"

    const-string v8, "arch"

    filled-new-array {v0, v5, v7, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->g()V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;-><init>(Lg24;Ljava/util/List;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method
