.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils;->b(Landroid/content/Context;ILjava/util/List;Lj7j;Lltj;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.smartoption.ui.adapter.OptimizeUtils$continueOptimize$1"
    f = "OptimizeUtils.kt"
    i = {}
    l = {
        0x2f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $clickFrom:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;

.field public final synthetic $defaultPos:I

.field public final synthetic $downLoad:Lcom/ky/library/recycler/deftult/DownloadableModel;

.field public final synthetic $iMaterial:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

.field public final synthetic $item:Lltj;

.field public final synthetic $life:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $listener:Lj7j;

.field public final synthetic $pos:I

.field public label:I


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/deftult/DownloadableModel;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lj7j;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;Lltj;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/DownloadableModel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lj7j;",
            "I",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;",
            "Lltj;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$downLoad:Lcom/ky/library/recycler/deftult/DownloadableModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$life:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$iMaterial:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$listener:Lj7j;

    iput p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$pos:I

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$clickFrom:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$item:Lltj;

    iput p8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$defaultPos:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$downLoad:Lcom/ky/library/recycler/deftult/DownloadableModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$life:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$iMaterial:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$listener:Lj7j;

    iget v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$pos:I

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$clickFrom:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$item:Lltj;

    iget v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$defaultPos:I

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;-><init>(Lcom/ky/library/recycler/deftult/DownloadableModel;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lj7j;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;Lltj;ILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$downLoad:Lcom/ky/library/recycler/deftult/DownloadableModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$life:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p1, v1}, Lcom/ky/library/recycler/deftult/DownloadableModel;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$iMaterial:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$listener:Lj7j;

    iget v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$pos:I

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$clickFrom:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$item:Lltj;

    iget v9, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->$defaultPos:I

    const/4 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lj7j;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;Lltj;ILg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
