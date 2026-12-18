.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$onBind$2$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$onBind$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.presenter.preview.TTVMaterialEpoxyPresenter$onBind$2$1$2"
    f = "TTVMaterialEpoxyPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVMaterialEpoxyPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVMaterialEpoxyPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$onBind$2$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,487:1\n360#2,7:488\n1#3:495\n*S KotlinDebug\n*F\n+ 1 TTVMaterialEpoxyPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$onBind$2$1$2\n*L\n411#1:488,7\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$onBind$2$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$onBind$2$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$onBind$2$1$2;->invokeSuspend$lambda$3$lambda$2(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;I)V

    return-void
.end method

.method public static final invokeSuspend$lambda$3$lambda$2(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;I)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;Landroidx/recyclerview/widget/RecyclerView;I)V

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$onBind$2$1$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$onBind$2$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$onBind$2$1$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;Lg24;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$onBind$2$1$2;->invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$onBind$2$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$onBind$2$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$onBind$2$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$onBind$2$1$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$onBind$2$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;->e4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$onBind$2$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$onBind$2$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;->e4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$onBind$2$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Lshm;

    invoke-direct {v2, v0, p1}, Lshm;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
