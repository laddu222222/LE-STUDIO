.class public final Lcom/kwai/videoeditor/models/project/eb$d;
.super Liqi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/eb;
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


# instance fields
.field public final b:J

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/videoeditor/models/project/eb;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/eb;JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwil;",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "SESSION_KEY"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/eb$d;->d:Lcom/kwai/videoeditor/models/project/eb;

    invoke-direct {p0, p5}, Liqi;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/project/eb$d;->b:J

    iput-object p4, p0, Lcom/kwai/videoeditor/models/project/eb$d;->c:Ljava/lang/String;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/models/project/eb$d;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/eb$d;->m(Lcom/kwai/videoeditor/models/project/eb$d;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lcom/kwai/videoeditor/models/project/eb$d;Lyil;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$executeQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/eb$d;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lyil;->c(ILjava/lang/Long;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/models/project/eb$d;->c:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, Lyil;->bindString(ILjava/lang/String;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/eb$d;->d:Lcom/kwai/videoeditor/models/project/eb;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/eb;->b0(Lcom/kwai/videoeditor/models/project/eb;)Lxil;

    move-result-object v1

    const v0, -0x4fde239e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Liup;

    invoke-direct {v6, p0}, Liup;-><init>(Lcom/kwai/videoeditor/models/project/eb$d;)V

    const-string v3, "SELECT VIDEO_SUB_SNAPSHOT._id, VIDEO_SUB_SNAPSHOT.PROJECT_ID, VIDEO_SUB_SNAPSHOT.PROJECT_STATE, VIDEO_SUB_SNAPSHOT.VIDEO_PROJECT, VIDEO_SUB_SNAPSHOT.FOCUS_TIME, VIDEO_SUB_SNAPSHOT.FOCUS_TRACK_ID, VIDEO_SUB_SNAPSHOT.TIPS, VIDEO_SUB_SNAPSHOT.TIMESTAMP, VIDEO_SUB_SNAPSHOT.FLAG_UNDO_REDO, VIDEO_SUB_SNAPSHOT.EXTRA, VIDEO_SUB_SNAPSHOT.VIDEO_TYPE, VIDEO_SUB_SNAPSHOT.SESSION_KEY FROM VIDEO_SUB_SNAPSHOT WHERE PROJECT_ID = ? AND FLAG_UNDO_REDO = 0 AND SESSION_KEY = ? ORDER BY _id DESC LIMIT 1"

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/eb$d;->d:Lcom/kwai/videoeditor/models/project/eb;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/eb;->b0(Lcom/kwai/videoeditor/models/project/eb;)Lxil;

    move-result-object v0

    const-string v1, "VIDEO_SUB_SNAPSHOT"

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/eb$d;->d:Lcom/kwai/videoeditor/models/project/eb;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/eb;->b0(Lcom/kwai/videoeditor/models/project/eb;)Lxil;

    move-result-object v0

    const-string v1, "VIDEO_SUB_SNAPSHOT"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lxil;->X([Ljava/lang/String;Liqi$a;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "VideoSubSnapshot.sq:selectUndoSnapShotTopItemByProjectId"

    return-object v0
.end method
