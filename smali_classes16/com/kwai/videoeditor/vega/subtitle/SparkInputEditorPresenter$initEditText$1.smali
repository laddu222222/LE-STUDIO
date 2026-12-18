.class public final Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initEditText$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->T4()V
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
    c = "com.kwai.videoeditor.vega.subtitle.SparkInputEditorPresenter$initEditText$1"
    f = "SparkInputEditorPresenter.kt"
    i = {}
    l = {
        0xc4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initEditText$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initEditText$1;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initEditText$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initEditText$1;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initEditText$1;-><init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initEditText$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initEditText$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initEditText$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initEditText$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initEditText$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initEditText$1;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->l4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    move p1, v3

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initEditText$1;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->l4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initEditText$1;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->O4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initEditText$1;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->O4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getVideoProjectReadyStream()Lmok;

    move-result-object p1

    iput v3, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initEditText$1;->label:I

    invoke-static {p1, p0}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initEditText$1;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->O4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initEditText$1;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->l4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v2

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initEditText$1;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->g4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initEditText$1;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->g4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
