.class public final Le6g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/bezier/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/bezier/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/bezier/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/bezier/h;Lcom/kwai/videoeditor/bezier/h;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/bezier/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/bezier/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "c1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le6g;->a:Ljava/util/List;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/bezier/h;->c()Lcom/kwai/videoeditor/bezier/h;

    move-result-object p1

    iput-object p1, p0, Le6g;->b:Lcom/kwai/videoeditor/bezier/h;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/bezier/h;->c()Lcom/kwai/videoeditor/bezier/h;

    move-result-object p1

    iput-object p1, p0, Le6g;->c:Lcom/kwai/videoeditor/bezier/h;

    iget-object p2, p0, Le6g;->b:Lcom/kwai/videoeditor/bezier/h;

    invoke-virtual {p0, p2, p1, p3}, Le6g;->c(Lcom/kwai/videoeditor/bezier/h;Lcom/kwai/videoeditor/bezier/h;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/bezier/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Le6g;->a:Ljava/util/List;

    return-object v0
.end method

.method public final b(DDD)D
    .locals 6

    const/4 v0, 0x1

    int-to-double v0, v0

    sub-double/2addr v0, p5

    const/4 v2, 0x3

    int-to-double v2, v2

    mul-double/2addr v2, p5

    mul-double v4, v2, v0

    mul-double/2addr v4, v0

    mul-double/2addr v4, p1

    mul-double/2addr v2, p5

    mul-double/2addr v2, v0

    mul-double/2addr v2, p3

    add-double/2addr v4, v2

    mul-double p1, p5, p5

    mul-double/2addr p1, p5

    add-double/2addr v4, p1

    return-wide v4
.end method

.method public final c(Lcom/kwai/videoeditor/bezier/h;Lcom/kwai/videoeditor/bezier/h;I)V
    .locals 12

    const/4 v0, 0x2

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/bezier/h;->c()Lcom/kwai/videoeditor/bezier/h;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/bezier/h;->c()Lcom/kwai/videoeditor/bezier/h;

    move-result-object p2

    iget-object v0, p0, Le6g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p3, v0, :cond_0

    iget-object v0, p0, Le6g;->b:Lcom/kwai/videoeditor/bezier/h;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le6g;->c:Lcom/kwai/videoeditor/bezier/h;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Le6g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Le6g;->a:Ljava/util/List;

    new-instance v1, Lcom/kwai/videoeditor/bezier/h;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v2, v3}, Lcom/kwai/videoeditor/bezier/h;-><init>(DD)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    :goto_0
    if-ge v0, p3, :cond_1

    int-to-double v1, v0

    int-to-double v3, p3

    div-double/2addr v1, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/bezier/h;->a()D

    move-result-wide v6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/bezier/h;->a()D

    move-result-wide v8

    move-object v5, p0

    move-wide v10, v1

    invoke-virtual/range {v5 .. v11}, Le6g;->b(DDD)D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/bezier/h;->b()D

    move-result-wide v6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/bezier/h;->b()D

    move-result-wide v8

    invoke-virtual/range {v5 .. v11}, Le6g;->b(DDD)D

    move-result-wide v1

    iget-object v5, p0, Le6g;->a:Ljava/util/List;

    new-instance v6, Lcom/kwai/videoeditor/bezier/h;

    invoke-direct {v6, v3, v4, v1, v2}, Lcom/kwai/videoeditor/bezier/h;-><init>(DD)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Le6g;->a:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/bezier/h;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/kwai/videoeditor/bezier/h;-><init>(DD)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Le6g;->b:Lcom/kwai/videoeditor/bezier/h;

    iput-object p2, p0, Le6g;->c:Lcom/kwai/videoeditor/bezier/h;

    return-void
.end method
