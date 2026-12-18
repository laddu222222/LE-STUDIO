.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$updateDataList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;->r5(ILjava/util/ArrayList;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.background.BackgroundStylePresenterV2$updateDataList$1"
    f = "BackgroundStylePresenterV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $dataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $tabPos:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;Ljava/util/ArrayList;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$updateDataList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$updateDataList$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$updateDataList$1;->$dataList:Ljava/util/ArrayList;

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$updateDataList$1;->$tabPos:I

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$updateDataList$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$updateDataList$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$updateDataList$1;->$dataList:Ljava/util/ArrayList;

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$updateDataList$1;->$tabPos:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$updateDataList$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;Ljava/util/ArrayList;ILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$updateDataList$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$updateDataList$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$updateDataList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$updateDataList$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$updateDataList$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$updateDataList$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$updateDataList$1;->$dataList:Ljava/util/ArrayList;

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$updateDataList$1;->$tabPos:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x2c

    const/4 v8, 0x0

    const-string v5, "VideoBGTexture"

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$updateDataList$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;->w4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$updateDataList$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$updateDataList$1;->$dataList:Ljava/util/ArrayList;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$updateDataList$1;->$tabPos:I

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;->C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;Ljava/util/ArrayList;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
