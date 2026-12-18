.class public Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateHotWordPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateHotWordPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,468:1\n254#2,2:469\n252#2:481\n1872#3,2:471\n1872#3,2:473\n1872#3,3:475\n1874#3:478\n1874#3:479\n1#4:480\n*S KotlinDebug\n*F\n+ 1 TemplateHotWordPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter\n*L\n207#1:469,2\n116#1:481\n386#1:471,2\n387#1:473,2\n388#1:475,3\n387#1:478\n386#1:479\n*E\n"
    }
.end annotation


# instance fields
.field public commonTagActionView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public commonTagText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public commonTagTextNew:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public from:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "from"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public hasReportKwaiHotShowEvent:Z

.field public hotArrow:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public hotLabelImageView:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public hotLabelLayout:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public hotLabelTextView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public nextHotRankBtn:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public nextHotRankContainer:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public nextHotRankTextView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public nextMoreHotBtn:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "template_data"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public templateHotListDialog:Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->from:Ljava/lang/String;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->backTemplate$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->onBind$lambda$5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->initKwaiHot$lambda$9(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Ldvm;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->doBindView$lambda$2(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Ldvm;)V

    return-void
.end method

.method public static synthetic Y3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->doBindView$lambda$1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic Z3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->doBindView$lambda$3(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->deleteRecord$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$backTemplate(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->backTemplate(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$deleteRecord(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->deleteRecord(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getCommonTagActionView$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagActionView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$getTemplateHotListDialog$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateHotListDialog:Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;

    return-object p0
.end method

.method public static final synthetic access$reportKwaiHotShowEvent(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->reportKwaiHotShowEvent()V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Lszm;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->onBind$lambda$4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Lszm;)V

    return-void
.end method

.method public static final backTemplate$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final backTemplate$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Levm;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->doBindView$lambda$0(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Levm;)V

    return-void
.end method

.method public static synthetic d4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->backTemplate$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final deleteRecord$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final deleteRecord$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final doBindView$lambda$0(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Levm;)V
    .locals 8

    invoke-virtual {p1}, Levm;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Levm;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRejectReason()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    const-string p1, ""

    goto :goto_1

    :cond_3
    move-object v3, v2

    goto :goto_2

    :cond_4
    :goto_1
    move-object v3, p1

    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->setRejectReason(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagActionView:Landroid/widget/TextView;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    move p1, v0

    goto :goto_3

    :cond_6
    move p1, v1

    :goto_3
    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    move v0, v1

    :goto_4
    if-eqz v0, :cond_8

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagActionView:Landroid/widget/TextView;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/widget/TextView;->performClick()Z

    goto :goto_5

    :cond_8
    sget p1, Lcom/kwai/videoeditor/R$string;->delete_template_not_allow:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->main_delete_confirm:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$doBindView$1$1;->INSTANCE:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$doBindView$1$1;

    sget-object v7, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$doBindView$1$2;->INSTANCE:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$doBindView$1$2;

    const-string v1, "FRAGMENT_TAG_DELETE_TEMPLATE_NOT_ALLOW"

    const-string v5, ""

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->showDeleteDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public static final doBindView$lambda$1(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final doBindView$lambda$2(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Ldvm;)V
    .locals 1

    invoke-virtual {p1}, Ldvm;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->initTag()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->setDelExamineStatus(I)V

    :cond_2
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->setDeleteTag(I)V

    return-void
.end method

.method public static final doBindView$lambda$3(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic e4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->initKwaiHot$lambda$8(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->initKwaiHot$lambda$7(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->initKwaiHot$lambda$6(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->setDeleteTag$lambda$11(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->deleteRecord$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final initKwaiHot$lambda$6(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->onHotLableClick(Landroid/view/View;)V

    return-void
.end method

.method public static final initKwaiHot$lambda$7(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->onNextMoreHotViewClick(Landroid/view/View;)V

    return-void
.end method

.method public static final initKwaiHot$lambda$8(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->onNextHotViewClick(Landroid/view/View;)V

    return-void
.end method

.method public static final initKwaiHot$lambda$9(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lsep;->a:Lsep;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lsep;->S(Lsep;Landroid/view/View;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic j4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->setDeleteTag$lambda$10(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jumpToHotTemplateSlide$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;ILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->jumpToHotTemplateSlide(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: jumpToHotTemplateSlide"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final onBind$lambda$4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Lszm;)V
    .locals 2

    invoke-virtual {p1}, Lszm;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;

    :cond_1
    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->getNeedHideTag()Z

    move-result v1

    if-ne v1, p1, :cond_2

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getHide()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v0

    :goto_2
    if-eqz p1, :cond_9

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v1, Lcom/kwai/videoeditor/R$string;->visibility_private:I

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagText:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagText:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    sget-object v0, Lsep;->a:Lsep;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagText:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v1, p0}, Lsep;->d0(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    goto :goto_3

    :cond_9
    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagText:Landroid/widget/TextView;

    if-eqz p0, :cond_a

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_a
    :goto_3
    return-void
.end method

.method public static final onBind$lambda$5(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final setDeleteTag$lambda$10(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Landroid/view/View;)V
    .locals 8

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->delete_template_verifying:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->delete_template_verify_back:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->main_create_rename_dialog_cancel:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->rollback_text:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$setDeleteTag$1$1;->INSTANCE:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$setDeleteTag$1$1;

    new-instance v7, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$setDeleteTag$1$2;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$setDeleteTag$1$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)V

    const-string v1, "FRAGMENT_TAG_DELETE_TEMPLATE_VERIFY_BACK"

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->showDeleteDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final setDeleteTag$lambda$11(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Landroid/view/View;)V
    .locals 8

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->delete_template_verify_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRejectReason()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    move-object v3, v0

    sget v0, Lcom/kwai/videoeditor/R$string;->delete_template_verify_record:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->main_delete_confirm:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$setDeleteTag$2$1;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$setDeleteTag$2$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)V

    sget-object v7, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$setDeleteTag$2$2;->INSTANCE:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$setDeleteTag$2$2;

    const-string v1, "FRAGMENT_TAG_DELETE_TEMPLATE_VERIFY_FAIL"

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->showDeleteDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final backTemplate(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/network/TemplateApiService;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/network/TemplateApiService;

    const-string v1, "no-cache"

    invoke-interface {v0, p1, v1}, Lcom/kwai/videoeditor/network/TemplateApiService;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$backTemplate$1;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$backTemplate$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)V

    new-instance p1, Lzzm;

    invoke-direct {p1, v1}, Lzzm;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$backTemplate$2;->INSTANCE:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$backTemplate$2;

    new-instance v2, Lj0n;

    invoke-direct {v2, v1}, Lj0n;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final deleteRecord(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/network/TemplateApiService;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/network/TemplateApiService;

    const-string v1, "no-cache"

    invoke-interface {v0, p1, v1}, Lcom/kwai/videoeditor/network/TemplateApiService;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$deleteRecord$1;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$deleteRecord$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)V

    new-instance p1, La0n;

    invoke-direct {p1, v1}, La0n;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$deleteRecord$2;->INSTANCE:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$deleteRecord$2;

    new-instance v2, Lyzm;

    invoke-direct {v2, v1}, Lyzm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->common_tag:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagText:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->common_tag_new:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagTextNew:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$id;->common_tag_action:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagActionView:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$id;->kwai_hot_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotLabelLayout:Landroid/view/View;

    if-eqz v1, :cond_4

    sget v2, Lcom/kwai/videoeditor/R$id;->kwai_hot_tv:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_4

    :cond_4
    move-object v1, v0

    :goto_4
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotLabelTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotLabelLayout:Landroid/view/View;

    if-eqz v1, :cond_5

    sget v2, Lcom/kwai/videoeditor/R$id;->hot_rank_image:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    goto :goto_5

    :cond_5
    move-object v1, v0

    :goto_5
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotLabelImageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz p1, :cond_6

    sget v1, Lcom/kwai/videoeditor/R$id;->next_hot_template_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_6

    :cond_6
    move-object v1, v0

    :goto_6
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->nextHotRankContainer:Landroid/view/ViewGroup;

    if-eqz p1, :cond_7

    sget v1, Lcom/kwai/videoeditor/R$id;->next_hot_word_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_7

    :cond_7
    move-object v1, v0

    :goto_7
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->nextHotRankTextView:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    sget v1, Lcom/kwai/videoeditor/R$id;->next_hot_btn:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_8

    :cond_8
    move-object v1, v0

    :goto_8
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->nextHotRankBtn:Landroid/view/View;

    if-eqz p1, :cond_9

    sget v1, Lcom/kwai/videoeditor/R$id;->hot_rank_button:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_9

    :cond_9
    move-object v1, v0

    :goto_9
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->nextMoreHotBtn:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    sget v0, Lcom/kwai/videoeditor/R$id;->kwai_hot_tv_arrow:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_a
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotArrow:Landroid/view/View;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    const-class v0, Levm;

    new-instance v1, Lh0n;

    invoke-direct {v1, p0}, Lh0n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)V

    sget-object v2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/e;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/e;

    invoke-virtual {p1, v0, v1, v2}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    const-class v0, Ldvm;

    new-instance v1, Lg0n;

    invoke-direct {v1, p0}, Lg0n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)V

    sget-object v2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/f;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/f;

    invoke-virtual {p1, v0, v1, v2}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final getHotLabelImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotLabelImageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final getHotLabelTextView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotLabelTextView:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getNextHotRankContainer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->nextHotRankContainer:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lk0n;

    invoke-direct {p1}, Lk0n;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lk0n;

    invoke-direct {p1}, Lk0n;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public initKwaiHot()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->initTag()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->getNeedHideTag()Z

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getDelExamineStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-eq v0, v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->setDeleteTag(I)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRelationTag()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getHide()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_6
    move v4, v3

    :goto_4
    if-eqz v4, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v4, Lcom/kwai/videoeditor/R$string;->visibility_private:I

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    move v4, v3

    goto :goto_6

    :cond_9
    :goto_5
    move v4, v1

    :goto_6
    const-string v5, ""

    if-nez v4, :cond_14

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getPlcInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcInfo;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcInfo;->getStyleType()I

    move-result v4

    if-ne v4, v1, :cond_a

    move v4, v1

    goto :goto_7

    :cond_a
    move v4, v3

    :goto_7
    if-eqz v4, :cond_f

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagTextNew:Landroid/widget/TextView;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_b
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagTextNew:Landroid/widget/TextView;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    sget-object v4, Lsep;->a:Lsep;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_d
    move-object v6, v5

    :cond_e
    iget-object v7, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagTextNew:Landroid/widget/TextView;

    invoke-virtual {v4, v0, v6, v7}, Lsep;->d0(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    goto :goto_8

    :cond_f
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagText:Landroid/widget/TextView;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_10
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagText:Landroid/widget/TextView;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    sget-object v4, Lsep;->a:Lsep;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13

    :cond_12
    move-object v6, v5

    :cond_13
    iget-object v7, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagText:Landroid/widget/TextView;

    invoke-virtual {v4, v0, v6, v7}, Lsep;->d0(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    :cond_14
    :goto_8
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_17

    sget-object v4, Lh67;->a:Lh67;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->from:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;

    if-eqz v7, :cond_15

    invoke-interface {v7}, Lcom/kwai/videoeditor/vega/model/BasePlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getTabId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_16

    :cond_15
    move-object v7, v5

    :cond_16
    invoke-virtual {v4, v0, v6, v7}, Lh67;->i(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_17

    move v0, v1

    goto :goto_9

    :cond_17
    move v0, v3

    :goto_9
    const/16 v4, 0x8

    if-eqz v0, :cond_28

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotLabelLayout:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotArrow:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->nextHotRankContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1d

    sget-object v5, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->b()Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;

    if-eqz v5, :cond_1a

    invoke-interface {v5}, Lcom/kwai/videoeditor/vega/model/BasePlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getTabId()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_1a
    move-object v5, v2

    :goto_a
    const-string v6, "hot_template"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    move v5, v1

    goto :goto_b

    :cond_1b
    move v5, v3

    :goto_b
    if-eqz v5, :cond_1c

    move v4, v3

    :cond_1c
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->nextHotRankTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_1f

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;

    if-eqz v4, :cond_1e

    invoke-interface {v4}, Lcom/kwai/videoeditor/vega/model/BasePlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getHotWordValue()Lcom/kwai/videoeditor/vega/model/HotWordValue;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/HotWordValue;->getNextHotWord()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_1e
    move-object v4, v2

    :goto_c
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotLabelImageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_23

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getHotWordInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;->getTopType()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_20

    goto :goto_d

    :cond_20
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_21

    goto :goto_e

    :cond_21
    :goto_d
    move v1, v3

    :goto_e
    if-eqz v1, :cond_22

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_template_inflow_tag_kwaihot:I

    goto :goto_f

    :cond_22
    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_template_inflow_tag_templatehot:I

    :goto_f
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    :cond_23
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotLabelTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_25

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getHotWordInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;->getHotWord()Ljava/lang/String;

    move-result-object v2

    :cond_24
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_25
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotLabelLayout:Landroid/view/View;

    if-eqz v0, :cond_26

    new-instance v1, Ld0n;

    invoke-direct {v1, p0}, Ld0n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_26
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->nextMoreHotBtn:Landroid/widget/TextView;

    if-eqz v0, :cond_27

    new-instance v1, Lc0n;

    invoke-direct {v1, p0}, Lc0n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_27
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->nextHotRankBtn:Landroid/view/View;

    if-eqz v0, :cond_32

    new-instance v1, Lb0n;

    invoke-direct {v1, p0}, Lb0n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_12

    :cond_28
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getVerticalList()Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel;->isValid()Z

    move-result v0

    if-ne v0, v1, :cond_29

    goto :goto_10

    :cond_29
    move v1, v3

    :goto_10
    if-eqz v1, :cond_31

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotLabelLayout:Landroid/view/View;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2a
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotArrow:Landroid/view/View;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2b
    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object v0

    invoke-virtual {v0}, Lei9;->build()Lci9;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getVerticalList()Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel;->getInflowIcon()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2c

    goto :goto_11

    :cond_2c
    move-object v5, v4

    :cond_2d
    :goto_11
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotLabelImageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v1, :cond_2e

    invoke-static {v1, v0}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_2e
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotLabelTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_30

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getVerticalList()Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel;->getRankStr()Ljava/lang/String;

    move-result-object v2

    :cond_2f
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_30
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotLabelLayout:Landroid/view/View;

    if-eqz v0, :cond_32

    new-instance v1, Lxzm;

    invoke-direct {v1, p0}, Lxzm;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_12

    :cond_31
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotArrow:Landroid/view/View;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_32
    :goto_12
    return-void
.end method

.method public final initTag()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagText:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagActionView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotLabelLayout:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->nextHotRankContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final jumpToHotTemplateSlide(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 19

    move-object/from16 v0, p3

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "tab_id"

    const-string v3, "hot_template"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "id"

    move-object/from16 v5, p1

    invoke-static {v2, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v9

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "hot_type"

    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    if-eqz v0, :cond_1

    const-string v1, "hot_word"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz p4, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v12

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v11, v0

    move-object/from16 v13, p4

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;-><init>(ILhep;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->X:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1f80

    const/16 v18, 0x0

    const-string v6, "HotTemplateDataSource"

    const-string v7, "mv_rank"

    const-string v8, ""

    move-object/from16 v5, p1

    invoke-static/range {v3 .. v18}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$a;->b(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->initKwaiHot()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$onBind$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$a;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lszm;

    new-instance v2, Li0n;

    invoke-direct {v2, p0}, Li0n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/d;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/d;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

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

    sget-object v1, Lsep;->a:Lsep;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lsep;->S(Lsep;Landroid/view/View;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment$a;->b(Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->showTemplateHotListDialog()V

    return-void
.end method

.method public onNextHotViewClick(Landroid/view/View;)V
    .locals 9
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

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/HotWordValue;->getNextTemplateId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    move-object v3, v1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/HotWordValue;->getTabType()Ljava/lang/Integer;

    move-result-object v1

    move-object v4, v1

    goto :goto_1

    :cond_3
    move-object v4, v0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/HotWordValue;->getNextHotWord()Ljava/lang/String;

    move-result-object v0

    :cond_4
    move-object v5, v0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->jumpToHotTemplateSlide$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;ILjava/lang/Object;)V

    return-void
.end method

.method public onNextMoreHotViewClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment$a;->b(Lkotlin/Pair;)V

    sget-object v0, Lsep;->a:Lsep;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0, p1, v2}, Lsep;->X(Landroid/view/View;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getHotWordInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;->getTopType()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getHotWordInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;->getHotWord()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->jumpToHotTemplateSlide(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateHotListDialog:Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public performViewItemWillAppear()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillAppear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->reportKwaiHotShowEvent()V

    return-void
.end method

.method public final reportKwaiHotShowEvent()V
    .locals 9

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hasReportKwaiHotShowEvent:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hasReportKwaiHotShowEvent:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagText:Landroid/widget/TextView;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    move v1, v7

    goto :goto_0

    :cond_1
    move v1, v8

    :goto_0
    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotLabelLayout:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    move v1, v7

    goto :goto_1

    :cond_2
    move v1, v8

    :goto_1
    if-eqz v1, :cond_4

    :cond_3
    sget-object v1, Lsep;->a:Lsep;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotLabelLayout:Landroid/view/View;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, v0

    invoke-static/range {v1 .. v6}, Lsep;->U(Lsep;Landroid/view/View;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->nextHotRankContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move v7, v8

    :goto_2
    if-eqz v7, :cond_6

    sget-object v7, Lsep;->a:Lsep;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->nextHotRankContainer:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    move-object v3, v0

    invoke-static/range {v1 .. v6}, Lsep;->P0(Lsep;Landroid/view/View;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->nextMoreHotBtn:Landroid/widget/TextView;

    invoke-virtual {v7, v1, v0}, Lsep;->Y(Landroid/view/View;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    :cond_6
    return-void
.end method

.method public final setDeleteTag(I)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagActionView:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagActionView:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$string;->delete_template_verifying_tag:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagActionView:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    new-instance v2, Lf0n;

    invoke-direct {v2, p0}, Lf0n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const/4 v1, 0x2

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagActionView:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagActionView:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$string;->delete_template_verify_failed:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->commonTagActionView:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    new-instance v0, Le0n;

    invoke-direct {v0, p0}, Le0n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public final setHotLabelImageView(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotLabelImageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void
.end method

.method public final setHotLabelTextView(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->hotLabelTextView:Landroid/widget/TextView;

    return-void
.end method

.method public final setNextHotRankContainer(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->nextHotRankContainer:Landroid/view/ViewGroup;

    return-void
.end method

.method public final showDeleteDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$b;

    invoke-direct {p3, p6, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)V

    invoke-virtual {p2, p4, p3}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$c;

    invoke-direct {p3, p7, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)V

    const/4 p4, -0x1

    invoke-virtual {p2, p5, p3, p4}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const-string p2, "getFragmentManager(...)"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final showTemplateHotListDialog()V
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

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$showTemplateHotListDialog$2;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$showTemplateHotListDialog$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->e(Lkotlin/jvm/functions/Function3;)Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->a()Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateHotListDialog:Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;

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
