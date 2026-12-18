.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHotTemplateHotWordPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HotTemplateHotWordPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,119:1\n1#2:120\n254#3,2:121\n1872#4,2:123\n1872#4,2:125\n1872#4,3:127\n1874#4:130\n1874#4:131\n*S KotlinDebug\n*F\n+ 1 HotTemplateHotWordPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter\n*L\n61#1:121,2\n93#1:123,2\n94#1:125,2\n95#1:127,3\n94#1:130\n93#1:131\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "HotTemplateHotWordPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public hotRankTv:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public templateHotListDialog:Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final synthetic access$getTemplateHotListDialog$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter;)Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter;->templateHotListDialog:Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;

    return-object p0
.end method

.method private final showTemplateHotListDialog()V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getHotWordDataSource()Lcom/kwai/videoeditor/vega/search/HotWordDataSource;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v5, Lcom/kwai/videoeditor/vega/search/HotWordTab;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/search/HotWordTab;->getHotDatas()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v10, Lcom/kwai/videoeditor/vega/search/HotWord;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/search/HotWord;->getHotTemplates()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-gez v13, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v14, Ljava/lang/String;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/search/HotWord;->getName()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;

    const/16 v16, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/kwai/videoeditor/vega/model/BasePlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getHotWordValue()Lcom/kwai/videoeditor/vega/model/HotWordValue;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/HotWordValue;->getMHotWord()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object/from16 v2, v16

    :goto_3
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v16

    :cond_5
    move-object/from16 v2, v16

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move v8, v3

    move v9, v7

    :cond_6
    move v13, v15

    goto :goto_2

    :cond_7
    move v7, v11

    goto :goto_1

    :cond_8
    move v3, v6

    goto/16 :goto_0

    :cond_9
    new-instance v1, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;-><init>()V

    new-instance v10, Lcom/kwai/videoeditor/vega/search/HotWordResult;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/search/HotWordResult;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->b(Lcom/kwai/videoeditor/vega/search/HotWordResult;)Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->d(I)Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->c(I)Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter$showTemplateHotListDialog$2;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter$showTemplateHotListDialog$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->e(Lkotlin/jvm/functions/Function3;)Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->a()Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter;->templateHotListDialog:Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;

    if-eqz v2, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "TemplateHotListDialog"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    :cond_a
    :goto_4
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->doBindView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->hot_rank_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter;->hotRankTv:Landroid/widget/TextView;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public initKwaiHot()V
    .locals 6

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->initKwaiHot()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->getNextHotRankContainer()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/videoeditor/vega/model/BasePlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getHotWordValue()Lcom/kwai/videoeditor/vega/model/HotWordValue;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HotWordValue;->getMIndexInHotWord()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/HotWordValue;->getMNumInHotWord()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->getHotLabelTextView()Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->getHotLabelTextView()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v3

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->getHotLabelImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter;->hotRankTv:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter;->hotRankTv:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getHotWordInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;->getTopX()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->onBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment$a;->a()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment$a;->a()Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;

    instance-of v4, v3, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    instance-of v4, v3, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v2

    :goto_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onViewCreated showTemplateHotListDialog dialogShowInfo:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment$a;->a()Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v3, v2

    :goto_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "HotTemplateHotWordPresenter"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment$a;->a()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v3, Lsep;->a:Lsep;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->getHotLabelTextView()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lsep;->Q(Landroid/view/View;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment$a;->b(Lkotlin/Pair;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter;->showTemplateHotListDialog()V

    :cond_7
    return-void
.end method

.method public onHotLableClick(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lsep;->a:Lsep;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lsep;->S(Lsep;Landroid/view/View;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "mv_detail_hot_words_up_hot_words_label"

    invoke-virtual {v0, p1, v1}, Lsep;->Q(Landroid/view/View;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter;->showTemplateHotListDialog()V

    return-void
.end method

.method public onNextHotViewClick(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lsep;->a:Lsep;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lsep;->N0(Lsep;Landroid/view/View;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/vega/model/BasePlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getHotWordValue()Lcom/kwai/videoeditor/vega/model/HotWordValue;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/HotWordValue;->getNextTemplateId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/kwai/videoeditor/vega/model/BasePlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getHotWordValue()Lcom/kwai/videoeditor/vega/model/HotWordValue;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/HotWordValue;->getNextHotWord()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v2

    new-instance v3, Lnj8;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getHotWordInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;->getTopType()Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-direct {v3, p1, v1, v0}, Lnj8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v3}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public onNextMoreHotViewClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lsep;->a:Lsep;

    const-string v1, "mv_detail_hot_words_buttom_hot_words_label"

    invoke-virtual {v0, p1, v1}, Lsep;->Q(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0, p1, v1}, Lsep;->X(Landroid/view/View;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter;->showTemplateHotListDialog()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter;->templateHotListDialog:Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public performViewItemDidDisappear()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemDidDisappear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter;->templateHotListDialog:Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method
