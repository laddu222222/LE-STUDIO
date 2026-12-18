.class public final Lcom/kwai/videoeditor/AiMusicUrlRefreshProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Ly49;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKoinUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KoinUtils.kt\ncom/kwai/videoeditor/AiMusicUrlRefreshProviderImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,645:1\n1#2:646\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/AiMusicUrlRefreshProviderImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/AiMusicUrlRefreshProviderImpl;

    invoke-direct {v0}, Lcom/kwai/videoeditor/AiMusicUrlRefreshProviderImpl;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/AiMusicUrlRefreshProviderImpl;->a:Lcom/kwai/videoeditor/AiMusicUrlRefreshProviderImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JILg24;)Ljava/lang/Object;
    .locals 11
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/AiMusicUrlRefreshProviderImpl$refreshMusicUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/AiMusicUrlRefreshProviderImpl$refreshMusicUrl$1;

    iget v1, v0, Lcom/kwai/videoeditor/AiMusicUrlRefreshProviderImpl$refreshMusicUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/AiMusicUrlRefreshProviderImpl$refreshMusicUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/AiMusicUrlRefreshProviderImpl$refreshMusicUrl$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/AiMusicUrlRefreshProviderImpl$refreshMusicUrl$1;-><init>(Lcom/kwai/videoeditor/AiMusicUrlRefreshProviderImpl;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/AiMusicUrlRefreshProviderImpl$refreshMusicUrl$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/AiMusicUrlRefreshProviderImpl$refreshMusicUrl$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p4, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p4

    const-class v2, Lpoe;

    invoke-virtual {p4, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lpoe;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeEntity;

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeItemEntity;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1, p3}, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeItemEntity;-><init>(Ljava/lang/String;I)V

    invoke-static {v5}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeEntity;-><init>(Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v3, v0, Lcom/kwai/videoeditor/AiMusicUrlRefreshProviderImpl$refreshMusicUrl$1;->label:I

    invoke-interface {p4, v2, v0}, Lpoe;->a(Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeEntity;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicsEntity;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicsEntity;->getMusic()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez p2, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_6

    move-object v4, p1

    :catchall_0
    :cond_6
    return-object v4
.end method
