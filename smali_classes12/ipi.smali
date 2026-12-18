.class public Lipi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:Ln2o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljpi;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILn2o;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ln2o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;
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
            "Ljava/lang/String;",
            "I",
            "Ln2o;",
            "Z",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;",
            "Ljava/util/List<",
            "Ljpi;",
            ">;)V"
        }
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitleData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "childrenQuality"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipi;->a:Ljava/lang/String;

    iput p2, p0, Lipi;->b:I

    iput-object p3, p0, Lipi;->c:Ln2o;

    iput-boolean p4, p0, Lipi;->d:Z

    iput-object p5, p0, Lipi;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;

    iput-object p6, p0, Lipi;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljpi;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lipi;->f:Ljava/util/List;

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lipi;->d:Z

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lipi;->b:I

    return v0
.end method

.method public d()Ln2o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lipi;->c:Ln2o;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lipi;->a:Ljava/lang/String;

    return-object v0
.end method

.method public f()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lipi;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;

    return-object v0
.end method

.method public g(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljpi;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lipi;->f:Ljava/util/List;

    return-void
.end method

.method public h(Z)V
    .locals 0

    iput-boolean p1, p0, Lipi;->d:Z

    return-void
.end method
