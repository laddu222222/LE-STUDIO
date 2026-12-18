.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter$initMaterialList$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter;->G4(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingStrokeResponse;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.matting.outlining.OutliningMaterialListPresenter$initMaterialList$4"
    f = "OutliningMaterialListPresenter.kt"
    i = {}
    l = {
        0xda
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningMaterialBean;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningMaterialBean;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter$initMaterialList$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter$initMaterialList$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter$initMaterialList$4;->$dataList:Ljava/util/List;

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter$initMaterialList$4;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter$initMaterialList$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter$initMaterialList$4;->$dataList:Ljava/util/List;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter$initMaterialList$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter;Ljava/util/List;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter$initMaterialList$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingStrokeResponse;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingStrokeResponse;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter$initMaterialList$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter$initMaterialList$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter$initMaterialList$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingStrokeResponse;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter$initMaterialList$4;->invoke(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingStrokeResponse;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter$initMaterialList$4;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter$initMaterialList$4;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingStrokeResponse;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter$initMaterialList$4$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter$initMaterialList$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter$initMaterialList$4;->$dataList:Ljava/util/List;

    const/4 v6, 0x0

    invoke-direct {v3, v4, p1, v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter$initMaterialList$4$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingStrokeResponse;Ljava/util/List;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningMaterialListPresenter$initMaterialList$4;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
