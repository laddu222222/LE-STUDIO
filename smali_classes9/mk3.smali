.class public final Lmk3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ltq8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljl3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Low8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li44;Ltq8;Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;Ljl3;Low8;Ljava/util/List;)V
    .locals 1
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltq8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljl3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Low8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Ltq8;",
            "Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;",
            "Ljl3;",
            "Low8;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "commentCoroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentLife"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentProxy"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "innerCommonHandler"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportData"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk3;->a:Li44;

    iput-object p2, p0, Lmk3;->b:Ltq8;

    iput-object p3, p0, Lmk3;->c:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    iput-object p4, p0, Lmk3;->d:Ljl3;

    iput-object p5, p0, Lmk3;->e:Low8;

    iput-object p6, p0, Lmk3;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmk3;->c:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    return-object v0
.end method

.method public final b()Li44;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmk3;->a:Li44;

    return-object v0
.end method

.method public final c()Ltq8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmk3;->b:Ltq8;

    return-object v0
.end method

.method public final d()Ljl3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmk3;->d:Ljl3;

    return-object v0
.end method

.method public final e()Low8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmk3;->e:Low8;

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmk3;->f:Ljava/util/List;

    return-object v0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lmk3;->c:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    invoke-interface {v0}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmk3;->d:Ljl3;

    invoke-virtual {v1}, Ljl3;->a()Lpm8;

    move-result-object v1

    invoke-interface {v1}, Lpm8;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 4

    iget-object v0, p0, Lmk3;->e:Low8;

    invoke-interface {v0}, Lqq8;->c()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
