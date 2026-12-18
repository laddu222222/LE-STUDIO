.class public final Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lium;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lium;",
            ">;)V"
        }
    .end annotation

    const-string v0, "strategies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/vega/slideplay/utils/y;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/utils/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/slideplay/utils/y;",
            "Lg24<",
            "-",
            "Lhum;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager$resolve$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager$resolve$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager$resolve$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager$resolve$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager$resolve$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager$resolve$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager$resolve$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager$resolve$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager$resolve$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lium;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager$resolve$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager$resolve$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/vega/slideplay/utils/y;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, p2

    move-object p2, p1

    move-object p1, v5

    move-object v5, v6

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, p2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lium;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager$resolve$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager$resolve$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager$resolve$1;->label:I

    invoke-interface {p2, p1, v0}, Lium;->b(Lcom/kwai/videoeditor/vega/slideplay/utils/y;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager$resolve$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager$resolve$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager$resolve$1;->label:I

    invoke-interface {p2, p1, v0}, Lium;->a(Lcom/kwai/videoeditor/vega/slideplay/utils/y;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p2

    :cond_7
    new-instance p1, Lhum;

    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
