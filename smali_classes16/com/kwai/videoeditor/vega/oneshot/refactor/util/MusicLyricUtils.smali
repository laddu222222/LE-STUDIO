.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicLyricUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLyricUtils.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,136:1\n1#2:137\n25#3,8:138\n*S KotlinDebug\n*F\n+ 1 MusicLyricUtils.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils\n*L\n95#1:138,8\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;-><init>(Lg24;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;ZLg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            "Ljava/lang/String;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/MvMLyric;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$generateMusicAsset$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;ZLg24;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;ZLg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/MvMLyric;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$getLyric$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$getLyric$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$getLyric$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$getLyric$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$getLyric$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$getLyric$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$getLyric$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$getLyric$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$getLyric$1;->Z$0:Z

    iget-object p1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$getLyric$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$getLyric$1;->L$0:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$getLyric$1;->Z$0:Z

    iput v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$getLyric$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils;->a(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    const/4 p2, 0x0

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ln3f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, p2

    :goto_2
    iput-object p2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$getLyric$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$getLyric$1;->label:I

    invoke-virtual {p1, p4, v2, p3, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils;->b(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;ZLg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    return-object p4
.end method
