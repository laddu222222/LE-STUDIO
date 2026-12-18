.class public final Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lu5i;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiPlayDataLoadPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiPlayDataLoadPresenter.kt\ncom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,241:1\n1368#2:242\n1454#2,5:243\n1567#2:248\n1598#2,4:249\n*S KotlinDebug\n*F\n+ 1 AiPlayDataLoadPresenter.kt\ncom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter\n*L\n149#1:242\n149#1:243,5\n150#1:248\n150#1:249,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ai_play_view_model"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "template_consume_manager"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

.field public e:Z

.field public f:Ln89;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$viewPager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$viewPager$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$processWordList$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$processWordList$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$materialDownloadRatio$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$materialDownloadRatio$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$templateDownloadRatio$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$templateDownloadRatio$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$templateConsumeRatio$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$templateConsumeRatio$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->j:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;Lcom/kwai/videoeditor/vega/manager/templateconsume/b;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->i4(Lcom/kwai/videoeditor/vega/manager/templateconsume/b;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->j4()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->k4()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->k:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->m4()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->n4()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)Ln89;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->f:Ln89;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->d:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->p4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->q4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->e:Z

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;Ln89;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->f:Ln89;

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->e:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->l4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->y(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;ZILjava/lang/Object;)V

    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 2

    const-string v0, "AiPlayDataLoadPresenter"

    const-string v1, "onProcessCancel "

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->k:Landroid/view/View;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lec0;

    invoke-direct {p1}, Lec0;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lec0;

    invoke-direct {p1}, Lec0;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->o4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->I()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v3, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/models/project/r6;->p(Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    sget-object v3, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->p4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "getContext(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lnr8$b;->a(Lnr8;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;IDILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_4
    :goto_3
    return-object p1
.end method

.method public final i4(Lcom/kwai/videoeditor/vega/manager/templateconsume/b;)Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/b;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;->b()Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getTemplateInfo()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v3, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getMvConsumeType()I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MvConsumeType$CONSUME_TYPE_AI_PLACEHOLDER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvConsumeType$CONSUME_TYPE_AI_PLACEHOLDER;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvConsumeType;->getValue()I

    move-result v7

    if-ne v5, v7, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getAiIconUrl()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p0

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->h4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object/from16 v8, p0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getAiIconUrl()Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->o4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->X()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    if-nez v2, :cond_5

    move-object v13, v10

    goto :goto_3

    :cond_5
    move-object v13, v7

    :goto_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getExtraMap()Ljava/util/Map;

    move-result-object v2

    const-string v7, "mask_color"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Ljava/lang/String;

    if-eqz v7, :cond_6

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    :cond_6
    if-eqz v10, :cond_7

    invoke-static {v10}, Lbj3;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4

    :cond_7
    const-string v2, "#5C768B"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    :goto_4
    move/from16 v28, v2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvConsumeType;->getValue()I

    move-result v2

    if-ne v5, v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->o4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->U()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v6, Lcom/kwai/videoeditor/R$string;->str_ai_cartoon:I

    invoke-virtual {v2, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvConsumeType;->getValue()I

    move-result v2

    if-ne v5, v2, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->o4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->T()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->o4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->X()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v6, Lcom/kwai/videoeditor/R$string;->current_effect:I

    invoke-virtual {v2, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getAiResourceName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v2, ""

    :cond_b
    :goto_5
    move-object v15, v2

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getMvConsumeType()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v26

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_current_yuluan:I

    new-instance v3, Lcom/kwai/videoeditor/vega/aicamera/bean/AiPlayTemplateBean;

    move-object v11, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x63fd0

    const/16 v32, 0x0

    move/from16 v27, v28

    invoke-direct/range {v11 .. v32}, Lcom/kwai/videoeditor/vega/aicamera/bean/AiPlayTemplateBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto/16 :goto_1

    :cond_c
    move-object/from16 v8, p0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v2, Lcom/kwai/videoeditor/R$layout;->material_recycler_view:I

    sget-object v3, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$getMaterialCategoryList$templateCategory$1;->INSTANCE:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$getMaterialCategoryList$templateCategory$1;

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setList(Ljava/util/List;)V

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final j4()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final k4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public l1()V
    .locals 2

    const-string v0, "AiPlayDataLoadPresenter"

    const-string v1, "onProcessErrorConfirm "

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->c:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateConsumeManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public final m4()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final n4()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final o4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->p4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/viewpager2/widget/ViewPager2;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$1$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->U(Lkotlin/jvm/functions/Function3;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->e0(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->d:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->o4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->p4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->o4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->R()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->f:Ln89;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln89;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->f:Ln89;

    return-void
.end method

.method public final p4()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final q4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 18

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->p4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.widget.materialpick.MaterialViewPagerAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onItemClick$1;

    const/4 v5, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onItemClick$1;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;ZLg24;)V

    const/4 v0, 0x3

    const/4 v10, 0x0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->r4()V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mv_id"

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "index"

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    const-string v12, "MV_CARD"

    move-object/from16 v14, p3

    invoke-static/range {v11 .. v17}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final r4()V
    .locals 8

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    instance-of v0, v2, Lx69;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    move-object v1, v2

    check-cast v1, Lx69;

    invoke-interface {v1}, Lx69;->M()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getCurrentPageUrl(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
