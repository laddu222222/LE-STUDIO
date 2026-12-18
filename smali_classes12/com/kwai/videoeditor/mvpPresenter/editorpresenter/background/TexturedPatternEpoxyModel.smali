.class public abstract Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

# interfaces
.implements Lwbk;
.implements Lcom/ky/library/recycler/deftult/DownloadableModel;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$a;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;",
        ">;",
        "Lwbk<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/ky/library/recycler/deftult/DownloadableModel;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTexturedPatternEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TexturedPatternEpoxyModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,188:1\n254#2,2:189\n254#2,2:191\n254#2,2:193\n254#2,2:195\n*S KotlinDebug\n*F\n+ 1 TexturedPatternEpoxyModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel\n*L\n90#1:189,2\n92#1:191,2\n95#1:193,2\n97#1:195,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "TexturedPatternEpoxyModel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

.field public final synthetic $$delegate_1:Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

.field public connerIcon:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isPlay:Z

.field public final itemId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public itemSize:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public markIcon:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public pageId:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final pageSelectStateFlow:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public reportItem:Lha9;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public vipParams:Lcom/kwai/videoeditor/material/UIVipParams;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->Companion:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;Lw8f;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lw8f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;",
            "Lw8f<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectStateHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Lk15;

    invoke-direct {v0, p1, p3}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->$$delegate_0:Lk15;

    new-instance p3, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p3, p2, v0, v1, v0}, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lha9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->$$delegate_1:Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->itemId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->pageSelectStateFlow:Lw8f;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->itemSize:I

    const-string p2, ""

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->iconUrl:Ljava/lang/String;

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->connerIcon:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->isPlay:Z

    return-void
.end method

.method public static final synthetic access$doPlayAnimation(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->doPlayAnimation(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->bind(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;)V

    return-void
.end method

.method public bind(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlinx/coroutines/FlowPreview;
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;->n()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->itemSize:I

    if-lez v1, :cond_0

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;->n()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->itemSize:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;->n()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->itemSize:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->itemId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;->r(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;->m()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->loadImage(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->getSelectStateFlow()Lhi7;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$bind$1;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$bind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;)V

    invoke-virtual {p0, v0, v2}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->connerIcon:I

    const/4 v2, 0x0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;->g()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->connerIcon:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;->g()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;->g()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->vipParams:Lcom/kwai/videoeditor/material/UIVipParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/material/UIVipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {v0}, Lcom/kwai/account/util/CleanModeManager;->d()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;->o()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_7

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move v2, v1

    :goto_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;->g()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;->o()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, Lnud;->a:Lnud;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->vipParams:Lcom/kwai/videoeditor/material/UIVipParams;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/material/UIVipParams;->getVipType()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v1, v2}, Lnud;->a(Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->pageSelectStateFlow:Lw8f;

    if-eqz v0, :cond_b

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$bind$2$1;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$bind$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;)V

    invoke-virtual {p0, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    invoke-virtual {p0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$bind$3;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$bind$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;)V

    invoke-virtual {p0, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->bind(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->bind(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->$$delegate_1:Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;->cancel()V

    return-void
.end method

.method public final doPlayAnimation(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->isPlay:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    :goto_0
    return-void
.end method

.method public download()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->$$delegate_1:Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;->download()V

    return-void
.end method

.method public final getConnerIcon()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->connerIcon:I

    return v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->material_pick_item_background:I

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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->$$delegate_1:Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    invoke-virtual {v0, p1}, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->itemId:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->itemSize:I

    return v0
.end method

.method public final getMarkIcon()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->markIcon:I

    return v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->getModelKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->$$delegate_0:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getPageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->pageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageSelectStateFlow()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->pageSelectStateFlow:Lw8f;

    return-object v0
.end method

.method public final getReportItem()Lha9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->reportItem:Lha9;

    return-object v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->$$delegate_0:Lk15;

    invoke-virtual {v0}, Lk15;->a()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/material/UIVipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->vipParams:Lcom/kwai/videoeditor/material/UIVipParams;

    return-object v0
.end method

.method public isDownloading()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->$$delegate_1:Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;->isDownloading()Z

    move-result v0

    return v0
.end method

.method public final isPlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->isPlay:Z

    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->$$delegate_0:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final loadImage(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->iconUrl:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->newBuilder()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    move-result-object v0

    sget-object v1, Lyq7;->a:Lyq7;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->reportItem:Lha9;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lha9;->getReportType()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lyq7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->setBizType(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->build()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    sget-object v0, Loyo;->a:Loyo;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$c;

    invoke-direct {v6, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;)V

    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUri(Landroid/net/Uri;IIZLm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)Lcom/facebook/imagepipeline/request/ImageRequest;

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->doPlayAnimation(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;)V

    :goto_1
    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->markIcon:I

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->markIcon:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public final setConnerIcon(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->connerIcon:I

    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public final setItemSize(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->itemSize:I

    return-void
.end method

.method public final setMarkIcon(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->markIcon:I

    return-void
.end method

.method public final setPageId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->pageId:Ljava/lang/String;

    return-void
.end method

.method public final setPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->isPlay:Z

    return-void
.end method

.method public final setReportItem(Lha9;)V
    .locals 0
    .param p1    # Lha9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->reportItem:Lha9;

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->$$delegate_0:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method

.method public final setVipParams(Lcom/kwai/videoeditor/material/UIVipParams;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/material/UIVipParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel;->vipParams:Lcom/kwai/videoeditor/material/UIVipParams;

    return-void
.end method
