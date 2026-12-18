.class public final Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public a:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/marketcover/MarketCoverResultPageType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/marketcover/ResultListDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultPageType;->RESULT_LIST:Lcom/kwai/videoeditor/marketcover/MarketCoverResultPageType;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->a:Lw8f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->b:Lw8f;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->c:Lv8f;

    sget-object v0, Lcom/kwai/videoeditor/marketcover/ResultListDataSource;->GENERATE:Lcom/kwai/videoeditor/marketcover/ResultListDataSource;

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->f:Lcom/kwai/videoeditor/marketcover/ResultListDataSource;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->g:I

    return-void
.end method


# virtual methods
.method public final E()Lcom/kwai/videoeditor/marketcover/ResultListDataSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->f:Lcom/kwai/videoeditor/marketcover/ResultListDataSource;

    return-object v0
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->i:Z

    return v0
.end method

.method public final G()Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->e:Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;

    return-object v0
.end method

.method public final H()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/marketcover/MarketCoverResultPageType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->a:Lw8f;

    return-object v0
.end method

.method public final I()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->g:I

    return v0
.end method

.method public final J()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->c:Lv8f;

    return-object v0
.end method

.method public final L()Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->d:Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    return-object v0
.end method

.method public final M()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->b:Lw8f;

    return-object v0
.end method

.method public final O()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->h:Z

    return v0
.end method

.method public final P(Lcom/kwai/videoeditor/marketcover/ResultListDataSource;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/marketcover/ResultListDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->f:Lcom/kwai/videoeditor/marketcover/ResultListDataSource;

    return-void
.end method

.method public final Q(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->h:Z

    return-void
.end method

.method public final R(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->i:Z

    return-void
.end method

.method public final S(Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->e:Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;

    return-void
.end method

.method public final T(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->g:I

    return-void
.end method

.method public final U(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->d:Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    return-void
.end method
