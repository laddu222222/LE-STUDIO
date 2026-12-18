.class public final Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$saveToFile$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;->g(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.utils.MusicLyricRecognizer$saveToFile$2"
    f = "MusicLyricRecognizer.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

.field public final synthetic $result:Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            "Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$saveToFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$saveToFile$2;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$saveToFile$2;->$result:Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$saveToFile$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$saveToFile$2;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$saveToFile$2;->$result:Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$saveToFile$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$saveToFile$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$saveToFile$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$saveToFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$saveToFile$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$saveToFile$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$saveToFile$2;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer$saveToFile$2;->$result:Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, p1, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->r(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
