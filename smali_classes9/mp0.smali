.class public final Lmp0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/commercialization/performance/QuickAppRule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/performance/MatchedRule;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhw2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/performance/QuickAppRule;Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;J)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/performance/QuickAppRule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limits"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp0;->a:Lcom/kwai/videoeditor/commercialization/performance/QuickAppRule;

    iput-object p2, p0, Lmp0;->b:Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;

    iput-wide p3, p0, Lmp0;->c:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmp0;->d:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmp0;->e:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmp0;->f:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->getMaxRecursiveDepth()I

    move-result p1

    iput p1, p0, Lmp0;->g:I

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->getMaxExtractedCandidates()I

    move-result p1

    iput p1, p0, Lmp0;->h:I

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->getMaxChildrenPerNode()I

    move-result p1

    iput p1, p0, Lmp0;->i:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhw2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmp0;->e:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/performance/MatchedRule;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmp0;->d:Ljava/util/List;

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/commercialization/performance/QuickAppRule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmp0;->a:Lcom/kwai/videoeditor/commercialization/performance/QuickAppRule;

    return-object v0
.end method

.method public final d()Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmp0;->b:Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lmp0;->h:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lmp0;->i:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lmp0;->g:I

    return v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lmp0;->c:J

    return-wide v0
.end method

.method public final i()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmp0;->f:Ljava/util/Set;

    return-object v0
.end method
