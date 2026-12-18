.class public final Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$tickJob$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$tickJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.litecut.TabLyricPresenter$applyStyle$tickJob$1$1"
    f = "TabLyricPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $res:Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

.field public synthetic I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/litecut/TabLyricPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/litecut/TabLyricPresenter;",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$tickJob$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$tickJob$1$1;->this$0:Lcom/kwai/videoeditor/litecut/TabLyricPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$tickJob$1$1;->$res:Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$tickJob$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$tickJob$1$1;->this$0:Lcom/kwai/videoeditor/litecut/TabLyricPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$tickJob$1$1;->$res:Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$tickJob$1$1;-><init>(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$tickJob$1$1;->I$0:I

    return-object v0
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$tickJob$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$tickJob$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$tickJob$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$tickJob$1$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$tickJob$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$tickJob$1$1;->I$0:I

    int-to-double v0, p1

    const-wide v2, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$tickJob$1$1;->this$0:Lcom/kwai/videoeditor/litecut/TabLyricPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;->X3(Lcom/kwai/videoeditor/litecut/TabLyricPresenter;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v2, Lird;

    iget-object v3, p0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter$applyStyle$tickJob$1$1;->$res:Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/util/d3$a;

    const-wide v5, 0x3fefae147ae147aeL    # 0.99

    invoke-static {v0, v1, v5, v6}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v7

    invoke-direct {v4, v7, v8}, Lcom/kwai/videoeditor/util/d3$a;-><init>(D)V

    invoke-direct {v2, v3, v4}, Lird;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/util/d3;)V

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    cmpg-double p1, v0, v5

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
