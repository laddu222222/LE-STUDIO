.class public final Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->m4(Ljava/lang/String;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aiplay.presenter.TextToPictureExportPresenter$writeWatermark$1"
    f = "TextToPictureExportPresenter.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x94,
        0x97,
        0x98
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "newPath"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $path:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->$path:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->$path:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lii7;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->$path:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    const-string v6, "."

    move-object v5, v11

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->p0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v5

    invoke-virtual {v11, v12, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_watermark.jpeg"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;->M()Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v2, Ln8h;->a:Ln8h;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->$path:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ln8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->label:I

    invoke-interface {p1, v1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->$path:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->label:I

    invoke-static {v4, v5, v1, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->Z3(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    return-object v0

    :cond_6
    move-object v13, v3

    move-object v3, p1

    move-object p1, v13

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v4

    :goto_2
    iput-object v4, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;->label:I

    invoke-interface {v3, v1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
