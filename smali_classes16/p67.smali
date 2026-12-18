.class public Lp67;
.super Lifp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp67$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lifp<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;"
    }
.end annotation


# instance fields
.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp67$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp67$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Lcom/kwai/vega/datasource/VegaDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/vega/datasource/VegaDataSource<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lidp<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lifp;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    const/4 p1, -0x1

    iput p1, p0, Lp67;->c:I

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 2

    invoke-virtual {p0}, Lifp;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lp67;->c:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0}, Lifp;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lifp;->i(Z)V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lp67;->c:I

    return-void
.end method

.method public final u(I)V
    .locals 1

    iget v0, p0, Lp67;->c:I

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lp67;->c:I

    invoke-virtual {p0}, Lp67;->s()V

    return-void
.end method
