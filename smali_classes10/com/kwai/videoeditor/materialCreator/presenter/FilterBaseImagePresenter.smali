.class public final Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFilterBaseImagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FilterBaseImagePresenter.kt\ncom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,70:1\n295#2,2:71\n1#3:73\n*S KotlinDebug\n*F\n+ 1 FilterBaseImagePresenter.kt\ncom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter\n*L\n39#1:71,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->a:J

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$viewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$viewModel$2;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->b:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$layout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$layout$2;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$ivFilterBaseImage$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$ivFilterBaseImage$2;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->d:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->d4(Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->b4()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->e4(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d4(Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$1$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$1$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public final Y3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->a:J

    return-wide v0
.end method

.method public final Z3()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final a4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final b4()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    return-object v0
.end method

.method public final c4()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->b4()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->a:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->a4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->a4()Landroid/view/View;

    move-result-object v0

    new-instance v2, Lla7;

    invoke-direct {v2, p0, v1}, Lla7;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->b4()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->l0()Lv8f;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$2;

    invoke-direct {v2, p0, v1, v3}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$2;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Lg24;)V

    invoke-static {v0, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {v0, v2}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$3;

    invoke-direct {v7, p0, v1, v3}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$init$3;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final e4(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$updateFilterBaseImage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$updateFilterBaseImage$1;

    iget v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$updateFilterBaseImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$updateFilterBaseImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$updateFilterBaseImage$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$updateFilterBaseImage$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$updateFilterBaseImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$updateFilterBaseImage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$updateFilterBaseImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->Z3()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getFilterBaseImagePath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->b4()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object v2

    iput-object p2, v0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$updateFilterBaseImage$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$updateFilterBaseImage$1;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->j0(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_1
    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    move-object p2, p1

    :goto_2
    invoke-virtual {p2, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->b4()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/FilterBaseImagePresenter;->c4()V

    :goto_0
    return-void
.end method
