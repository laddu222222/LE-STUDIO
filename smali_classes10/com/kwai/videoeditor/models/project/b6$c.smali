.class public final Lcom/kwai/videoeditor/models/project/b6$c;
.super Liqi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/b6;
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


# instance fields
.field public final b:J

.field public final synthetic c:Lcom/kwai/videoeditor/models/project/b6;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/b6;JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwil;",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "mapper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/b6$c;->c:Lcom/kwai/videoeditor/models/project/b6;

    invoke-direct {p0, p4}, Liqi;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/project/b6$c;->b:J

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/models/project/b6$c;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/b6$c;->m(Lcom/kwai/videoeditor/models/project/b6$c;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lcom/kwai/videoeditor/models/project/b6$c;Lyil;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$executeQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/b6$c;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x0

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/b6$c;->c:Lcom/kwai/videoeditor/models/project/b6;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/b6;->f0(Lcom/kwai/videoeditor/models/project/b6;)Lxil;

    move-result-object v1

    const v0, -0x23f9694f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lshh;

    invoke-direct {v6, p0}, Lshh;-><init>(Lcom/kwai/videoeditor/models/project/b6$c;)V

    const-string v3, "SELECT PICTURE_SNAPSHOT._id, PICTURE_SNAPSHOT.PROJECT_ID, PICTURE_SNAPSHOT.PROJECT_STATE, PICTURE_SNAPSHOT.PICTURE_DRAFT, PICTURE_SNAPSHOT.CURRENT_VP_ID, PICTURE_SNAPSHOT.TIPS, PICTURE_SNAPSHOT.TIMESTAMP, PICTURE_SNAPSHOT.FLAG_UNDO_REDO FROM PICTURE_SNAPSHOT WHERE PROJECT_ID = ? AND FLAG_UNDO_REDO = 1 ORDER BY _id ASC LIMIT 1"

    const/4 v5, 0x1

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/b6$c;->c:Lcom/kwai/videoeditor/models/project/b6;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/b6;->f0(Lcom/kwai/videoeditor/models/project/b6;)Lxil;

    move-result-object v0

    const-string v1, "PICTURE_SNAPSHOT"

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/b6$c;->c:Lcom/kwai/videoeditor/models/project/b6;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/b6;->f0(Lcom/kwai/videoeditor/models/project/b6;)Lxil;

    move-result-object v0

    const-string v1, "PICTURE_SNAPSHOT"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lxil;->X([Ljava/lang/String;Liqi$a;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "PictureSnapshot.sq:selectRedoSnapshotTopItemByProjectId"

    return-object v0
.end method
