.class public final Lcom/kwai/videoeditor/models/project/b7$c;
.super Liqi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/b7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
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
        "SMAP\nRemoteVideoProjectQueries.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteVideoProjectQueries.kt\ncom/kwai/videoeditor/models/project/RemoteVideoProjectQueries$SelectByStateQuery\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,398:1\n1872#2,3:399\n*S KotlinDebug\n*F\n+ 1 RemoteVideoProjectQueries.kt\ncom/kwai/videoeditor/models/project/RemoteVideoProjectQueries$SelectByStateQuery\n*L\n389#1:399,3\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/videoeditor/models/project/b7;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/b7;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/b7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwil;",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "STATE"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/b7$c;->c:Lcom/kwai/videoeditor/models/project/b7;

    invoke-direct {p0, p3}, Liqi;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/b7$c;->b:Ljava/util/Collection;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/models/project/b7$c;Lcom/kwai/videoeditor/models/project/b7;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/b7$c;->m(Lcom/kwai/videoeditor/models/project/b7$c;Lcom/kwai/videoeditor/models/project/b7;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lcom/kwai/videoeditor/models/project/b7$c;Lcom/kwai/videoeditor/models/project/b7;Lyil;)Lkotlin/Unit;
    .locals 4

    const-string v0, "$this$executeQuery"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/models/project/b7$c;->b:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/b7;->c0(Lcom/kwai/videoeditor/models/project/b7;)Lcom/kwai/videoeditor/models/project/t6$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/t6$a;->a()Lnj3;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Lnj3;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-interface {p2, v0, v1}, Lyil;->c(ILjava/lang/Long;)V

    move v0, v2

    goto :goto_0

    :cond_1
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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/b7$c;->c:Lcom/kwai/videoeditor/models/project/b7;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/b7$c;->b:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/project/b7;->a0(Lcom/kwai/videoeditor/models/project/b7;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/b7$c;->c:Lcom/kwai/videoeditor/models/project/b7;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/b7;->b0(Lcom/kwai/videoeditor/models/project/b7;)Lxil;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\n          |SELECT REMOTE_VIDEO_PROJECT._id, REMOTE_VIDEO_PROJECT.REMOTE_ID, REMOTE_VIDEO_PROJECT.PROJECT_ID, REMOTE_VIDEO_PROJECT.INFOS, REMOTE_VIDEO_PROJECT.RESOURCE_URL, REMOTE_VIDEO_PROJECT.CREATE_TIME, REMOTE_VIDEO_PROJECT.MODIFY_TIME, REMOTE_VIDEO_PROJECT.STATE FROM REMOTE_VIDEO_PROJECT\n          |WHERE STATE IN "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n          "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v1}, Lkotlin/text/StringsKt__IndentKt;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/b7$c;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/b7$c;->c:Lcom/kwai/videoeditor/models/project/b7;

    new-instance v7, Lzaj;

    invoke-direct {v7, p0, v0}, Lzaj;-><init>(Lcom/kwai/videoeditor/models/project/b7$c;Lcom/kwai/videoeditor/models/project/b7;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/b7$c;->c:Lcom/kwai/videoeditor/models/project/b7;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/b7;->b0(Lcom/kwai/videoeditor/models/project/b7;)Lxil;

    move-result-object v0

    const-string v1, "REMOTE_VIDEO_PROJECT"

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/b7$c;->c:Lcom/kwai/videoeditor/models/project/b7;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/b7;->b0(Lcom/kwai/videoeditor/models/project/b7;)Lxil;

    move-result-object v0

    const-string v1, "REMOTE_VIDEO_PROJECT"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lxil;->X([Ljava/lang/String;Liqi$a;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "RemoteVideoProject.sq:selectByState"

    return-object v0
.end method
