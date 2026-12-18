.class public abstract Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;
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
        Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;",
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
        "SMAP\nAiFilterContentModel2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiFilterContentModel2.kt\ncom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,165:1\n254#2,2:166\n254#2,2:168\n254#2,2:170\n254#2,2:172\n254#2,2:174\n254#2,2:176\n254#2,2:178\n254#2,2:180\n254#2,2:182\n254#2,2:184\n254#2,2:186\n254#2,2:188\n254#2,2:190\n254#2,2:192\n254#2,2:194\n254#2,2:196\n254#2,2:198\n254#2,2:200\n254#2,2:202\n*S KotlinDebug\n*F\n+ 1 AiFilterContentModel2.kt\ncom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2\n*L\n67#1:166,2\n72#1:168,2\n107#1:170,2\n108#1:172,2\n109#1:174,2\n110#1:176,2\n117#1:178,2\n118#1:180,2\n119#1:182,2\n120#1:184,2\n123#1:186,2\n127#1:188,2\n128#1:190,2\n129#1:192,2\n130#1:194,2\n137#1:196,2\n138#1:198,2\n139#1:200,2\n140#1:202,2\n*E\n"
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

.field public final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public newIcon:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public styleConfig:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "group"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiFilterDownloadableModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageListSelectStateHolderFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Lk15;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-direct {v0, p1, p4}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->$$delegate_0:Lk15;

    new-instance p4, Loy4;

    invoke-direct {p4, p2}, Loy4;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->$$delegate_1:Loy4;

    new-instance p2, Lrb7;

    invoke-direct {p2}, Lrb7;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->$$delegate_3:Lrb7;

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->key:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->aiFilterDownloadableModel:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    new-instance p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->styleConfig:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    const/4 p2, -0x1

    iput p2, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->connerIcon:I

    invoke-virtual {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-void
.end method

.method public static final synthetic access$setDownloadingUi(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;F)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->setDownloadingUi(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;F)V

    return-void
.end method

.method public static final synthetic access$setNormalUi(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->setNormalUi(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;)V

    return-void
.end method

.method public static final synthetic access$setSelectedUi(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->setSelectedUi(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->bind(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;)V

    return-void
.end method

.method public bind(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->n()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->o(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->styleConfig:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-static {v0}, Lord;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/Size;

    const/16 v2, 0x38

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    const/16 v3, 0x4c

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->f()Landroid/view/View;

    move-result-object v2

    const-string v3, "<get-aiRoot>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->setItemSize(Landroid/view/View;Landroid/util/Size;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->j()Landroid/widget/ImageView;

    move-result-object v0

    const-string v2, "<get-ivNew>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->newIcon:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->connerIcon:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->j()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v5, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->connerIcon:I

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->j()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v5, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->connerIcon:I

    if-eq v5, v2, :cond_4

    goto :goto_1

    :cond_4
    move v1, v4

    :goto_1
    if-eqz v1, :cond_5

    move v3, v4

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->l()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->aifilter_resourebean_name2:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->getSelectStateFlow()Lhi7;

    move-result-object v0

    invoke-virtual {p0, p0}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$1;-><init>(Lg24;)V

    invoke-static {v0, v1, v2}, Lli7;->o(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$bind$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;)V

    invoke-virtual {p0, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->bind(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->bind(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->aiFilterDownloadableModel:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->cancel()V

    return-void
.end method

.method public download()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->aiFilterDownloadableModel:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->download()V

    return-void
.end method

.method public final getConnerIcon()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->connerIcon:I

    return v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->editor_material_ai_filter2_grid:I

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

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->aiFilterDownloadableModel:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->$$delegate_1:Loy4;

    invoke-virtual {v0}, Loy4;->getGroupName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->key:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->getModelKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->$$delegate_0:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getNewIcon()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->newIcon:Z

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

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->$$delegate_0:Lk15;

    invoke-virtual {v0}, Lk15;->a()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->styleConfig:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-object v0
.end method

.method public isDownloading()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->aiFilterDownloadableModel:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->isDownloading()Z

    move-result v0

    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->$$delegate_0:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final setConnerIcon(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->connerIcon:I

    return-void
.end method

.method public final setDownloadingUi(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;F)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->i()Landroid/widget/ImageView;

    move-result-object v0

    const-string v1, "<get-ivIcon>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->h()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object v0

    const-string v2, "<get-downloadProgressView>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->k()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    move-result-object v0

    const-string v3, "<get-lottieAnimationView>(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->m()Landroid/view/View;

    move-result-object v0

    const-string v3, "<get-vBackground>(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->h()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->setProgress(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->g()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->$$delegate_3:Lrb7;

    invoke-virtual {v0, p1, p2}, Lrb7;->a(Landroid/view/View;Landroid/util/Size;)V

    return-void
.end method

.method public final setNewIcon(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->newIcon:Z

    return-void
.end method

.method public final setNormalUi(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->i()Landroid/widget/ImageView;

    move-result-object v0

    const-string v1, "<get-ivIcon>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->h()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object v0

    const-string v2, "<get-downloadProgressView>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->k()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    move-result-object v0

    const-string v2, "<get-lottieAnimationView>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->m()Landroid/view/View;

    move-result-object v0

    const-string v3, "<get-vBackground>(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1, v2}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->updateSelectView(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;Z)V

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->$$delegate_0:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method

.method public final setSelectedUi(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->i()Landroid/widget/ImageView;

    move-result-object v0

    const-string v1, "<get-ivIcon>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->h()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object v0

    const-string v2, "<get-downloadProgressView>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->k()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    move-result-object v0

    const-string v3, "<get-lottieAnimationView>(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->m()Landroid/view/View;

    move-result-object v0

    const-string v2, "<get-vBackground>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->updateSelectView(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;Z)V

    return-void
.end method

.method public final setStyleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2;->styleConfig:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-void
.end method

.method public final updateSelectView(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;Z)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->i()Landroid/widget/ImageView;

    move-result-object v0

    const-string v1, "<get-ivIcon>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->k()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    move-result-object v0

    const-string v2, "<get-lottieAnimationView>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->m()Landroid/view/View;

    move-result-object v0

    const-string v3, "<get-vBackground>(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;->g()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
