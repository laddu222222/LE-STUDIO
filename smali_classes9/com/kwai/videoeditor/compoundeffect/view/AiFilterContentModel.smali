.class public abstract Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

# interfaces
.implements Lwbk;
.implements Laa8;
.implements Lcom/ky/library/recycler/deftult/DownloadableModel;
.implements Lmv8;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;",
        ">;",
        "Lwbk<",
        "Ljava/lang/String;",
        ">;",
        "Laa8;",
        "Lcom/ky/library/recycler/deftult/DownloadableModel;",
        "Lmv8;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiFilterContentModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiFilterContentModel.kt\ncom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,158:1\n254#2,2:159\n254#2,2:161\n254#2,2:163\n254#2,2:165\n254#2,2:167\n254#2,2:169\n254#2,2:171\n254#2,2:173\n254#2,2:175\n254#2,2:177\n254#2,2:179\n*S KotlinDebug\n*F\n+ 1 AiFilterContentModel.kt\ncom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel\n*L\n63#1:159,2\n67#1:161,2\n103#1:163,2\n105#1:165,2\n113#1:167,2\n114#1:169,2\n117#1:171,2\n123#1:173,2\n125#1:175,2\n133#1:177,2\n135#1:179,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$delegate_0:Lk15;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk15<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $$delegate_1:Loy4;

.field public final synthetic $$delegate_3:Lrb7;

.field public final aiFilterDownloadableModel:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public connerIcon:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public itemWH:Landroid/util/Size;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public newIcon:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "group"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiFilterDownloadableModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageListSelectStateHolderFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Lk15;

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-direct {v0, p2, p5}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->$$delegate_0:Lk15;

    new-instance p5, Loy4;

    invoke-direct {p5, p3}, Loy4;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->$$delegate_1:Loy4;

    new-instance p3, Lrb7;

    invoke-direct {p3}, Lrb7;-><init>()V

    iput-object p3, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->$$delegate_3:Lrb7;

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->key:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->aiFilterDownloadableModel:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    new-instance p1, Landroid/util/Size;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->itemWH:Landroid/util/Size;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->connerIcon:I

    invoke-virtual {p0, p2}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-void
.end method

.method public static final synthetic access$setDownloadingUi(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;F)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->setDownloadingUi(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;F)V

    return-void
.end method

.method public static final synthetic access$setNormalUi(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->setNormalUi(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;)V

    return-void
.end method

.method public static final synthetic access$setSelectedUi(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->setSelectedUi(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->bind(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;)V

    return-void
.end method

.method public bind(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->m()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->n(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->f()Landroid/view/View;

    move-result-object v0

    const-string v2, "<get-aiRoot>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->itemWH:Landroid/util/Size;

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->setItemSize(Landroid/view/View;Landroid/util/Size;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->k()Landroid/widget/ImageView;

    move-result-object v0

    const-string v2, "<get-ivNew>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->newIcon:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->connerIcon:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->k()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v5, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->connerIcon:I

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->k()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v5, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->connerIcon:I

    if-eq v5, v2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    if-eqz v1, :cond_4

    move v3, v4

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->l()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->aifilter_resourebean_name2:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->getSelectStateFlow()Lhi7;

    move-result-object v0

    invoke-virtual {p0, p0}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$bind$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$bind$1;-><init>(Lg24;)V

    invoke-static {v0, v1, v2}, Lli7;->o(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$bind$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$bind$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;)V

    invoke-virtual {p0, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->bind(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->bind(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->aiFilterDownloadableModel:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->cancel()V

    return-void
.end method

.method public download()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->aiFilterDownloadableModel:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->download()V

    return-void
.end method

.method public final getConnerIcon()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->connerIcon:I

    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->editor_material_ai_filter_grid:I

    return v0
.end method

.method public getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "Lhi7<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->aiFilterDownloadableModel:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->$$delegate_1:Loy4;

    invoke-virtual {v0}, Loy4;->getGroupName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getItemWH()Landroid/util/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->itemWH:Landroid/util/Size;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->key:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->getModelKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->$$delegate_0:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getNewIcon()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->newIcon:Z

    return v0
.end method

.method public getSelectStateFlow()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->$$delegate_0:Lk15;

    invoke-virtual {v0}, Lk15;->a()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public isDownloading()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->aiFilterDownloadableModel:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->isDownloading()Z

    move-result v0

    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->$$delegate_0:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final setConnerIcon(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->connerIcon:I

    return-void
.end method

.method public final setDownloadingUi(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;F)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->i()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_color_base_black_17:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->j()Landroid/widget/ImageView;

    move-result-object v0

    const-string v1, "<get-ivIcon>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->h()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object v0

    const-string v2, "<get-downloadProgressView>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->h()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->setProgress(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->g()Landroid/view/View;

    move-result-object p1

    const-string p2, "<get-borderSelect>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setItemSize(Landroid/view/View;Landroid/util/Size;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemWH"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->$$delegate_3:Lrb7;

    invoke-virtual {v0, p1, p2}, Lrb7;->a(Landroid/view/View;Landroid/util/Size;)V

    return-void
.end method

.method public final setItemWH(Landroid/util/Size;)V
    .locals 1
    .param p1    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->itemWH:Landroid/util/Size;

    return-void
.end method

.method public final setNewIcon(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->newIcon:Z

    return-void
.end method

.method public final setNormalUi(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->i()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_color_base_black_17:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->j()Landroid/widget/ImageView;

    move-result-object v0

    const-string v1, "<get-ivIcon>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->j()Landroid/widget/ImageView;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_aifilter:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->h()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object v0

    const-string v2, "<get-downloadProgressView>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->updateSelectView(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;Z)V

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->$$delegate_0:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method

.method public final setSelectedUi(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->i()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_color_base_black_16:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->j()Landroid/widget/ImageView;

    move-result-object v0

    const-string v1, "<get-ivIcon>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->j()Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->transition_select_icon:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->h()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object v0

    const-string v1, "<get-downloadProgressView>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;->updateSelectView(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;Z)V

    return-void
.end method

.method public final updateSelectView(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;Z)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->i()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_color_base_black_17:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->j()Landroid/widget/ImageView;

    move-result-object v0

    const-string v1, "<get-ivIcon>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->j()Landroid/widget/ImageView;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_aifilter:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->g()Landroid/view/View;

    move-result-object p1

    const-string v0, "<get-borderSelect>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
