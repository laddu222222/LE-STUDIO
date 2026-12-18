.class public final Lcom/kwai/videoeditor/models/project/ja$e;
.super Liqi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/ja;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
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


# instance fields
.field public final b:J

.field public final c:J

.field public final synthetic d:Lcom/kwai/videoeditor/models/project/ja;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/ja;JJLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p4    # J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwil;",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "mapper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/ja$e;->d:Lcom/kwai/videoeditor/models/project/ja;

    invoke-direct {p0, p6}, Liqi;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/project/ja$e;->b:J

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/project/ja$e;->c:J

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/models/project/ja$e;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/ja$e;->m(Lcom/kwai/videoeditor/models/project/ja$e;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lcom/kwai/videoeditor/models/project/ja$e;Lyil;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$executeQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/ja$e;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lyil;->c(ILjava/lang/Long;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/ja$e;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, Lyil;->c(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public c(Lkotlin/jvm/functions/Function1;)Lfri;
    .locals 7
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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ja$e;->d:Lcom/kwai/videoeditor/models/project/ja;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/ja;->u0(Lcom/kwai/videoeditor/models/project/ja;)Lxil;

    move-result-object v1

    const v0, -0x73b4f182

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lrrp;

    invoke-direct {v6, p0}, Lrrp;-><init>(Lcom/kwai/videoeditor/models/project/ja$e;)V

    const-string v3, "SELECT VIDEO_PROJECT._id, VIDEO_PROJECT.TITLE, VIDEO_PROJECT.PATH, VIDEO_PROJECT.COVER_URL, VIDEO_PROJECT.EXPORT_URL, VIDEO_PROJECT.DURATION, VIDEO_PROJECT.VIDEO_WIDTH, VIDEO_PROJECT.VIDEO_HEIGHT, VIDEO_PROJECT.CREATE_TIME, VIDEO_PROJECT.MODIFY_TIME, VIDEO_PROJECT.VIDEO_TYPE, VIDEO_PROJECT.STATE, VIDEO_PROJECT.MODEL_VERSION, VIDEO_PROJECT.PROJECT_MODEL, VIDEO_PROJECT.EXTRA_INFO, VIDEO_PROJECT.COVER_INFO, VIDEO_PROJECT.DELETED, VIDEO_PROJECT.DELETED_TIME FROM VIDEO_PROJECT\nWHERE (STATE = 1 OR STATE = 2) AND DELETED = 0\nORDER BY MODIFY_TIME DESC LIMIT ? OFFSET ?"

    const/4 v5, 0x2

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, Lxil;->G(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lfri;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ja$e;->d:Lcom/kwai/videoeditor/models/project/ja;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ja$e;->d:Lcom/kwai/videoeditor/models/project/ja;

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

    const-string v0, "VideoProject.sq:selectDraftsWithPaging"

    return-object v0
.end method
