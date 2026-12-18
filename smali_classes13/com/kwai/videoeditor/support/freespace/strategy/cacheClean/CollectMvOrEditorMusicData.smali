.class public final Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectMvOrEditorMusicData;
.super Lyf3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyf3;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashSet;)Ljava/util/List;
    .locals 11
    .param p1    # Ljava/util/HashSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/io/File;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cleanList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnyg;->a:Lnyg;

    sget-object v9, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v3, Lcom/kwai/clean/environment/ChildDir;->RES_OBJ:Lcom/kwai/clean/environment/ChildDir;

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, v9

    invoke-static/range {v1 .. v8}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    sget-object v3, Lcom/kwai/clean/environment/ChildDir;->MUSIC:Lcom/kwai/clean/environment/ChildDir;

    const-string v4, ""

    invoke-static/range {v1 .. v8}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectMvOrEditorMusicData$collectFile$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectMvOrEditorMusicData$collectFile$1;-><init>(Ljava/util/HashSet;)V

    invoke-virtual {p0, v10, v1}, Lyf3;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectMvOrEditorMusicData$collectFile$2;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/cacheClean/CollectMvOrEditorMusicData$collectFile$2;-><init>(Ljava/util/HashSet;)V

    invoke-virtual {p0, v0, v2}, Lyf3;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
