.class public final Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$a;
    }
.end annotation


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

.field public e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "export_adv_banner_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/videoeditor/export/common/banner/AdvEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_progress"
    .end annotation
.end field

.field public g:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public i:Lmmp;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public j:Lnu6;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$exportOperationBanner$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$exportOperationBanner$2;-><init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$advImageContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$advImageContainer$2;-><init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$businessBannerCorner$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$businessBannerCorner$2;-><init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$adBannerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$adBannerView$2;-><init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->d:Lndc;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$interstitialAd$2;->INSTANCE:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$interstitialAd$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$abExportBannerStrategy$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$abExportBannerStrategy$2;-><init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->l:Lndc;

    return-void
.end method

.method public static synthetic C4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;Ljava/lang/Integer;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->B4(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static final E4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final F4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->E4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->F4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->l4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->k4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->j4()V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->m4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)Lcom/kwai/videoeditor/commercialization/AdBannerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->o4()Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->s4()Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)Lfx9;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->t4()Lfx9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->v4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->z4()V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->A4(Z)V

    return-void
.end method

.method public static final k4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->default_share_layout:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lyqf;

    invoke-direct {v1, p0, v0}, Lyqf;-><init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final l4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;Landroid/view/View;)V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$id;->ad_banner:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->q4()I

    move-result p0

    invoke-static {}, Ls2k;->g()I

    move-result p1

    sub-int/2addr p1, p0

    const/16 p0, 0x10

    invoke-static {p0}, Llce;->b(I)I

    move-result v2

    sub-int/2addr p1, v2

    sub-int/2addr p1, v1

    invoke-static {p0}, Llce;->b(I)I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xc

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/4 v1, 0x3

    sget v2, Lcom/kwai/videoeditor/R$id;->default_share_layout:I

    invoke-virtual {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-static {p0}, Llce;->b(I)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/4 v1, 0x0

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-static {p0}, Llce;->b(I)I

    move-result p0

    invoke-virtual {v0, v1, v1, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string p0, "ExportBannerPresenter"

    const-string p1, "adjustLayout, adBannerY"

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic y4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->x4(Z)V

    return-void
.end method


# virtual methods
.method public final A4(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object p1, Lsp6;->a:Lsp6;

    invoke-virtual {p1}, Lsp6;->d()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->KY_OPERATE_FIRST:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->B4(Ljava/lang/Integer;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->o4()Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->v4(Landroid/view/View;)V

    return-void
.end method

.method public final B4(Ljava/lang/Integer;Z)V
    .locals 5

    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->c()Lfu6;

    move-result-object v0

    invoke-virtual {v0}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    instance-of v1, v1, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "is_upload"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_1

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->n4()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_3
    iput-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->g:Ljava/lang/Integer;

    sget-object p1, Ljt;->a:Ljt;

    invoke-virtual {p1}, Ljt;->g()I

    move-result p1

    if-ne p1, v2, :cond_4

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->G()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->w4()V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->g:Ljava/lang/Integer;

    sget-object v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->BUSINESS_AD_FIRST:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->getValue()I

    move-result v0

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_6

    iget-boolean p1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->m:Z

    if-nez p1, :cond_a

    const/4 p1, 0x0

    invoke-static {p0, v3, v2, p1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->y4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;ZILjava/lang/Object;)V

    iput-boolean v2, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->m:Z

    goto :goto_4

    :cond_6
    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->KY_OPERATE_FIRST:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->getValue()I

    move-result v0

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->u4()Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p1, Lsp6;->a:Lsp6;

    invoke-virtual {p1}, Lsp6;->d()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p2, :cond_8

    const-string p2, "\u6ca1\u6709\u62c9\u53d6\u5230\u5feb\u5f71\u8fd0\u8425\u4f4d\uff0c\u51c6\u5907\u56de\u843d\u5230\u5e7f\u544a"

    invoke-virtual {p1, p2}, Lsp6;->f(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->x4(Z)V

    goto :goto_4

    :cond_8
    const-string p2, "\u6ca1\u6709\u62c9\u53d6\u5230\u5feb\u5f71\u8fd0\u8425\u4f4d\uff0c\u4e0d\u5c55\u793a\u4efb\u4f55banner"

    invoke-virtual {p1, p2}, Lsp6;->f(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->o4()Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->v4(Landroid/view/View;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final D4()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/network/SwitchableGsonEnhanceApiServiceFactory;->g:Lcom/kwai/videoeditor/network/SwitchableGsonEnhanceApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/SwitchableGsonEnhanceApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/SwitchableGsonEnhanceApiServiceFactory;

    move-result-object v0

    const-class v1, Lkt;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkt;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lkt;->a(I)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$requestData$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$requestData$1;-><init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V

    new-instance v2, Lvqf;

    invoke-direct {v2, v1}, Lvqf;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$requestData$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$requestData$2;-><init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V

    new-instance v3, Lwqf;

    invoke-direct {v3, v1}, Lwqf;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final G4(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->r4()Landroidx/cardview/widget/CardView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->setBannerAnimationEnd()V

    return-void
.end method

.method public final getExportEntityObserverProvider()Lnu6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->j:Lnu6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportEntityObserverProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->h:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->f:Lcom/kwai/videoeditor/export/common/ExportViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Larf;

    invoke-direct {p1}, Larf;-><init>()V

    return-object p1

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lzqf;

    invoke-direct {p1}, Lzqf;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Larf;

    invoke-direct {p1}, Larf;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lzqf;

    invoke-direct {p1}, Lzqf;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final getVideoExportTask()Lmmp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->i:Lmmp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoExportTask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()V
    .locals 2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$addObserver$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$addObserver$1;-><init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final initListener()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->s4()Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$initListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$initListener$1;-><init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->setBannerClickListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->s4()Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$initListener$2;->INSTANCE:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$initListener$2;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->l(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->getExportEntityObserverProvider()Lnu6;

    move-result-object v0

    invoke-interface {v0}, Lnu6;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$initListener$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$initListener$3;-><init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V

    new-instance v2, Lcom/kwai/videoeditor/export/common/banner/a$a;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/common/banner/a$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final j4()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->fl_export_share:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v1, Lxqf;

    invoke-direct {v1, p0}, Lxqf;-><init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final m4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getCanShowBanner()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isShowTemplateUi()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getCanRelateTemplate()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n4()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final o4()Lcom/kwai/videoeditor/commercialization/AdBannerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/AdBannerView;

    return-object v0
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->i4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->p4()Landroidx/cardview/widget/CardView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->s4()Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->m4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->D4()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->Y()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$onBind$1;-><init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V

    new-instance v2, Lcom/kwai/videoeditor/export/common/banner/a$a;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/common/banner/a$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->t4()Lfx9;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$b;-><init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V

    invoke-virtual {v0, v1}, Lfx9;->g(Lcom/applovin/mediation/MaxAdListener;)V

    :cond_1
    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->s4()Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->m()V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->a:Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->EXPORT_BANNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->w(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->t4()Lfx9;

    move-result-object v0

    invoke-virtual {v0}, Lfx9;->f()V

    :cond_0
    return-void
.end method

.method public final p4()Landroidx/cardview/widget/CardView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    return-object v0
.end method

.method public final q4()I
    .locals 4

    invoke-static {}, Ls2k;->i()I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-double v0, v0

    const-wide v2, 0x3fe6e147ae147ae1L    # 0.715

    mul-double/2addr v0, v2

    double-to-int v0, v0

    return v0
.end method

.method public final r4()Landroidx/cardview/widget/CardView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    return-object v0
.end method

.method public final t4()Lfx9;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx9;

    return-object v0
.end method

.method public final u4()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final v4(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->r4()Landroidx/cardview/widget/CardView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final w4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->s4()Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->v4(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->s4()Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->o(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->p4()Landroidx/cardview/widget/CardView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final x4(Z)V
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->o4()Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->q4()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->o4()Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->r4()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->G4(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->o4()Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/BannerScene$c;->a:Lcom/kwai/videoeditor/commercialization/utils/BannerScene$c;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->B(Lcom/kwai/videoeditor/commercialization/utils/BannerScene;)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object v0

    const-class v1, Ldq6;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->y(Ljava/lang/Class;)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->getVideoExportTask()Lmmp;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/export/common/banner/a;->a(Lmmp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->A(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->D(Z)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$loadBusinessBanner$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$loadBusinessBanner$1;-><init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->z(Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$loadBusinessBanner$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$loadBusinessBanner$2;-><init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->C(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->q()Z

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;->a1()Z

    move-result p1

    if-ne p1, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_7

    new-instance v5, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager;

    invoke-direct {v5}, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->INTERSTITIAL:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager;->d(Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;

    :cond_2
    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;->d1(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;->a1()Z

    move-result p1

    if-ne p1, v3, :cond_5

    move v4, v3

    :cond_5
    if-eqz v4, :cond_7

    const-string p1, "NewExportBannerPresenterV2"

    const-string v0, "INT_AD exported."

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->t4()Lfx9;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfx9;->h(Landroidx/appcompat/app/AppCompatActivity;)Z

    move-result p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;

    if-eqz v1, :cond_6

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;

    :cond_6
    if-eqz v2, :cond_7

    xor-int/2addr p1, v3

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;->d1(Z)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final z4()V
    .locals 20

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    move-object v0, v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v2

    const-string v1, "banner_export"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0x1fffc

    const/16 v19, 0x0

    invoke-static/range {v0 .. v19}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->s4()Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getCurrentBanner()Lcom/kwai/videoeditor/export/common/banner/AdvEntity;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lkdj;->a:Lkdj$a;

    invoke-virtual {v1}, Lkdj$a;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->getVideoExportTask()Lmmp;

    move-result-object v2

    invoke-virtual {v2}, Lmmp;->m()Lmr6;

    move-result-object v2

    invoke-virtual {v2}, Lmr6;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getBannerId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, "0"

    :cond_1
    const-string v2, "item_id"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getMainTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v2, "title"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "VIP_RIGHT_BANNER"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v1, Lhq6;->a:Lhq6;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lhq6;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/export/common/banner/AdvEntity;)V

    :cond_3
    return-void
.end method
