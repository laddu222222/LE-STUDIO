.class public final Lcom/kwai/videoeditor/models/project/ja$d;
.super Liqi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/ja;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Liqi<",
        "TT;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectQueries.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectQueries.kt\ncom/kwai/videoeditor/models/project/VideoProjectQueries$SelectDraftsWithPagingExcludeVideoTypeQuery\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,989:1\n1872#2,3:990\n*S KotlinDebug\n*F\n+ 1 VideoProjectQueries.kt\ncom/kwai/videoeditor/models/project/VideoProjectQueries$SelectDraftsWithPagingExcludeVideoTypeQuery\n*L\n924#1:990,3\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J

.field public final d:J

.field public final synthetic e:Lcom/kwai/videoeditor/models/project/ja;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/ja;Ljava/util/Collection;JJLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/ja;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwil;",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "VIDEO_TYPE"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/ja$d;->e:Lcom/kwai/videoeditor/models/project/ja;

    invoke-direct {p0, p7}, Liqi;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/ja$d;->b:Ljava/util/Collection;

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/project/ja$d;->c:J

    iput-wide p5, p0, Lcom/kwai/videoeditor/models/project/ja$d;->d:J

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/models/project/ja$d;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/ja$d;->m(Lcom/kwai/videoeditor/models/project/ja$d;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lcom/kwai/videoeditor/models/project/ja$d;Lyil;)Lkotlin/Unit;
    .locals 6

    const-string v0, "$this$executeQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ja$d;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lyil;->c(ILjava/lang/Long;)V

    move v1, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ja$d;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/project/ja$d;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lyil;->c(ILjava/lang/Long;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ja$d;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/project/ja$d;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lyil;->c(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public c(Lkotlin/jvm/functions/Function1;)Lfri;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwil;",
            "+",
            "Lfri<",
            "TR;>;>;)",
            "Lfri<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ja$d;->e:Lcom/kwai/videoeditor/models/project/ja;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/ja$d;->b:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/project/ja;->t0(Lcom/kwai/videoeditor/models/project/ja;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/ja$d;->e:Lcom/kwai/videoeditor/models/project/ja;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/ja;->u0(Lcom/kwai/videoeditor/models/project/ja;)Lxil;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\n          |SELECT VIDEO_PROJECT._id, VIDEO_PROJECT.TITLE, VIDEO_PROJECT.PATH, VIDEO_PROJECT.COVER_URL, VIDEO_PROJECT.EXPORT_URL, VIDEO_PROJECT.DURATION, VIDEO_PROJECT.VIDEO_WIDTH, VIDEO_PROJECT.VIDEO_HEIGHT, VIDEO_PROJECT.CREATE_TIME, VIDEO_PROJECT.MODIFY_TIME, VIDEO_PROJECT.VIDEO_TYPE, VIDEO_PROJECT.STATE, VIDEO_PROJECT.MODEL_VERSION, VIDEO_PROJECT.PROJECT_MODEL, VIDEO_PROJECT.EXTRA_INFO, VIDEO_PROJECT.COVER_INFO, VIDEO_PROJECT.DELETED, VIDEO_PROJECT.DELETED_TIME FROM VIDEO_PROJECT\n          |WHERE (STATE = 1 OR STATE = 2) AND DELETED = 0 AND VIDEO_TYPE NOT IN "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n          |ORDER BY MODIFY_TIME DESC LIMIT ? OFFSET ?\n          "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v1}, Lkotlin/text/StringsKt__IndentKt;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ja$d;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v6, v0, 0x2

    new-instance v7, Lqrp;

    invoke-direct {v7, p0}, Lqrp;-><init>(Lcom/kwai/videoeditor/models/project/ja$d;)V

    const/4 v3, 0x0

    move-object v5, p1

    invoke-interface/range {v2 .. v7}, Lxil;->G(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lfri;

    move-result-object p1

    return-object p1
.end method

.method public j(Liqi$a;)V
    .locals 2
    .param p1    # Liqi$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ja$d;->e:Lcom/kwai/videoeditor/models/project/ja;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/ja;->u0(Lcom/kwai/videoeditor/models/project/ja;)Lxil;

    move-result-object v0

    const-string v1, "VIDEO_PROJECT"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lxil;->c0([Ljava/lang/String;Liqi$a;)V

    return-void
.end method

.method public k(Liqi$a;)V
    .locals 2
    .param p1    # Liqi$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ja$d;->e:Lcom/kwai/videoeditor/models/project/ja;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/ja;->u0(Lcom/kwai/videoeditor/models/project/ja;)Lxil;

    move-result-object v0

    const-string v1, "VIDEO_PROJECT"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lxil;->X([Ljava/lang/String;Liqi$a;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "VideoProject.sq:selectDraftsWithPagingExcludeVideoType"

    return-object v0
.end method
