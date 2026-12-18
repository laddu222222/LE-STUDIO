.class public final Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/models/project/jb;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.qualityOptimize.manual.QualityOptimizeHdPresenter$initListener$2"
    f = "QualityOptimizeHdPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/jb;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$2;->invoke(Lcom/kwai/videoeditor/models/project/jb;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->d4(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->my_material_resolution:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->V3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->f4(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lcom/kwai/videoeditor/models/project/jb;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->c4(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
