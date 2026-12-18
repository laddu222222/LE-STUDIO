.class public final Lcom/kwai/videoeditor/widget/KyFlexboxLayoutManager;
.super Lcom/google/android/flexbox/FlexboxLayoutManager;


# instance fields
.field public B:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/widget/KyFlexboxLayoutManager;->B:I

    return-void
.end method


# virtual methods
.method public f0(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/KyFlexboxLayoutManager;->B:I

    return-void
.end method

.method public getFlexLinesInternal()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkg7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/KyFlexboxLayoutManager;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt v4, v2, :cond_0

    if-ge v2, v1, :cond_0

    move v3, v4

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
