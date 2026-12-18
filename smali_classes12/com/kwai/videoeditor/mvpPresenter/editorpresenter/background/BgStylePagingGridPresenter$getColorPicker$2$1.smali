.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$getColorPicker$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;->s4()Lek6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.background.BgStylePagingGridPresenter$getColorPicker$2$1"
    f = "BgStylePagingGridPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $view:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/ColorPickerEpoxyModel$a;

.field public final synthetic $visibilityState:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/ColorPickerEpoxyModel$a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;",
            "I",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/ColorPickerEpoxyModel$a;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$getColorPicker$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$getColorPicker$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$getColorPicker$2$1;->$visibilityState:I

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$getColorPicker$2$1;->$view:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/ColorPickerEpoxyModel$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$getColorPicker$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$getColorPicker$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$getColorPicker$2$1;->$visibilityState:I

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$getColorPicker$2$1;->$view:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/ColorPickerEpoxyModel$a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$getColorPicker$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/ColorPickerEpoxyModel$a;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$getColorPicker$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$getColorPicker$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$getColorPicker$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$getColorPicker$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$getColorPicker$2$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$getColorPicker$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;

    iget v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;->d:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;->C4()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne v0, p1, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$getColorPicker$2$1;->$visibilityState:I

    if-nez p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter$getColorPicker$2$1;->$view:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/ColorPickerEpoxyModel$a;

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v1, "PURE_COLOR"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
