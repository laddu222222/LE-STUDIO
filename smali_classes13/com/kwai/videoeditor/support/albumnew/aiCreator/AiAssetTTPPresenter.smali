.class public final Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lpnm;


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field public e:I

.field public f:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ai_asset_view_model"
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/albumnew/aiCreator/model/AiCreatorTextToPicExample;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter$textInput$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter$textInput$2;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->a:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter$bgImg$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter$bgImg$2;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->b:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter$randomBtn$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter$randomBtn$2;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter$goT2PView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter$goT2PView$2;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->d:Lndc;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->g:Ljava/util/List;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->k4(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->l4(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->i4(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->j4(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->e4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final i4(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->p4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->g4()V

    return-void
.end method

.method public static final j4(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0x12c

    invoke-static {p1, v0, v1}, Lxw0;->c(Landroid/view/View;J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->h4()V

    return-void
.end method

.method public static final k4(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->g4()V

    return-void
.end method

.method public static final l4(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->d4()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->x(ZLandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a4()Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->f:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiCreatorFragmentViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/albumnew/aiCreator/model/AiCreatorTextToPicExample;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->g:Ljava/util/List;

    return-object v0
.end method

.method public final d4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final e4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final f4()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public final g4()V
    .locals 6

    new-instance v1, Lcom/kwai/videoeditor/base/model/gallery/AiInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->f4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/kwai/videoeditor/base/model/gallery/AiInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->r(Landroid/app/Activity;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->u(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;Lcom/kwai/videoeditor/base/model/gallery/AiInfo;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lz00;

    invoke-direct {p1}, Lz00;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lz00;

    invoke-direct {p1}, Lz00;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->o4()V

    return-void

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->e:I

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/model/AiCreatorTextToPicExample;

    iget v1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->e:I

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/model/AiCreatorTextToPicExample;->getDefaultPrompt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->f4()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/model/AiCreatorTextToPicExample;->getCoverPic()Lcom/kwai/videoeditor/support/albumnew/aiCreator/model/CoverPic;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/model/CoverPic;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Ldr7;->h:Ldr7$a;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "parse(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->b4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->o4()V

    :goto_0
    return-void
.end method

.method public final initListener()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->ai_ttp_goCreate:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lv00;

    invoke-direct {v1, p0}, Lv00;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->ai_ttp_random_text:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lw00;

    invoke-direct {v1, p0}, Lw00;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->a4()Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;->H()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lx00;

    invoke-direct {v1, p0}, Lx00;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->a4()Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Ly00;

    invoke-direct {v1, p0}, Ly00;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final m4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->e4()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->o4()V

    return-void
.end method

.method public final n4()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter$loadData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter$loadData$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final o4()V
    .locals 4

    sget-object v0, Ldr7;->h:Ldr7$a;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ai_asset_t2p_bg:I

    invoke-virtual {v0, v1}, Ldr7$a;->a(I)Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->l()Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->n()Lhnc;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->b4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, Lhnc;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZ)V

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->m4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->n4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->initListener()V

    return-void
.end method

.method public final p4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->f4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    xor-int/2addr v0, v1

    sget-object v1, Lqj0;->a:Lqj0;

    invoke-virtual {v1, v0}, Lqj0;->d(I)V

    return-void
.end method

.method public final q4(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/albumnew/aiCreator/model/AiCreatorTextToPicExample;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->g:Ljava/util/List;

    return-void
.end method
