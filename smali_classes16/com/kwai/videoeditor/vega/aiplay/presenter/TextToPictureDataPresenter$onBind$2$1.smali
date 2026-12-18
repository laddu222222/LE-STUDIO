.class public final Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter$onBind$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter$onBind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/yxcorp/gifshow/models/QMedia;",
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
    c = "com.kwai.videoeditor.vega.aiplay.presenter.TextToPictureDataPresenter$onBind$2$1"
    f = "TextToPictureDataPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter$onBind$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter$onBind$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter$onBind$2$1;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter;Lg24;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter$onBind$2$1;->invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter$onBind$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter$onBind$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter$onBind$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter$onBind$2$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter;->X3(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "templatePicker"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    move-object v0, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter;->f4()Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;->F()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter;->W3(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureDataPresenter;Lcom/kwai/videoeditor/vega/manager/templateconsume/b;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x1c

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
