.class public final Ljop;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;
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
            "Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "children"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljop;->a:Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;

    iput-object p2, p0, Ljop;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljop;->b:Ljava/util/List;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljop;->a:Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;

    return-object v0
.end method
