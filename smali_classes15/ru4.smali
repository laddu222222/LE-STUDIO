.class public final Lru4;
.super Lcom/kwai/videoeditor/utils/a;


# instance fields
.field public final b:Lcom/kwai/videoeditor/utils/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/e;Ljava/lang/String;Lcom/kwai/videoeditor/utils/a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/utils/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/kwai/videoeditor/utils/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lru4;->b:Lcom/kwai/videoeditor/utils/e;

    iput-object p3, p0, Lru4;->c:Lcom/kwai/videoeditor/utils/a;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lru4;->c:Lcom/kwai/videoeditor/utils/a;

    invoke-interface {v0}, Lcom/kwai/videoeditor/utils/AudioWaveDecoder$c;->b()V

    return-void
.end method

.method public c()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/e;->a:Lcom/kwai/videoeditor/utils/e;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/e;->c()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/e;->f(I)V

    iget-object v0, p0, Lru4;->c:Lcom/kwai/videoeditor/utils/a;

    invoke-interface {v0}, Lcom/kwai/videoeditor/utils/AudioWaveDecoder$c;->c()V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lru4;->c:Lcom/kwai/videoeditor/utils/a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/utils/a;->d(Ljava/lang/String;Ljava/util/List;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/e;->a:Lcom/kwai/videoeditor/utils/e;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/e;->c()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/e;->f(I)V

    iget-object p1, p0, Lru4;->b:Lcom/kwai/videoeditor/utils/e;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/e;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lru4;->b:Lcom/kwai/videoeditor/utils/e;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/e;->d()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldqm;

    iget-object p2, p0, Lru4;->b:Lcom/kwai/videoeditor/utils/e;

    invoke-virtual {p1}, Ldqm;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ldqm;->b()F

    move-result v1

    new-instance v2, Lru4;

    iget-object v3, p0, Lru4;->b:Lcom/kwai/videoeditor/utils/e;

    invoke-virtual {p1}, Ldqm;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ldqm;->a()Lcom/kwai/videoeditor/utils/a;

    move-result-object p1

    invoke-direct {v2, v3, v4, p1}, Lru4;-><init>(Lcom/kwai/videoeditor/utils/e;Ljava/lang/String;Lcom/kwai/videoeditor/utils/a;)V

    invoke-virtual {p2, v0, v1, v2}, Lcom/kwai/videoeditor/utils/e;->b(Ljava/lang/String;FLcom/kwai/videoeditor/utils/a;)V

    :cond_0
    return-void
.end method
