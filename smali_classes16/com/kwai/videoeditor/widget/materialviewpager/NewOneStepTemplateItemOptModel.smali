.class public abstract Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemOptModel;
.super Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewOneStepTemplateItemOptModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewOneStepTemplateItemOptModel.kt\ncom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemOptModel\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n*L\n1#1,44:1\n45#2,5:45\n*S KotlinDebug\n*F\n+ 1 NewOneStepTemplateItemOptModel.kt\ncom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemOptModel\n*L\n36#1:45,5\n*E\n"
    }
.end annotation


# instance fields
.field public i:Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectStateHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;-><init>(Ljava/lang/String;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemOptModel;->f(Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemOptModel;->f(Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemOptModel;->f(Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->f(Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;)V

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->one_step_template_like:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemOptModel;->i:Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getLikeStatus()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemOptModel;->i:Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getItemLikeStatusFlow()Lw8f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemOptModel$bind$lambda$1$$inlined$collectInScope$1;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemOptModel$bind$lambda$1$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Landroid/widget/ImageView;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_2
    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->one_step_template_item_new_opt:I

    return v0
.end method

.method public final x()Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemOptModel;->i:Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;

    return-object v0
.end method

.method public final y(Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemOptModel;->i:Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;

    return-void
.end method
