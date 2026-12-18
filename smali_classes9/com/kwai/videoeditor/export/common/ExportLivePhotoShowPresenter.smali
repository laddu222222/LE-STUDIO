.class public final Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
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

.field public e:Lnu6;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter$tvExportGifSuccess$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter$tvExportGifSuccess$2;-><init>(Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter$defaultShareLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter$defaultShareLayout$2;-><init>(Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter$dataAnalysisTips$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter$dataAnalysisTips$2;-><init>(Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter$divideEquallyView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter$divideEquallyView$2;-><init>(Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;->d:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;Lcom/kwai/videoeditor/export/core/ExportStateEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;->a4(Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;Lcom/kwai/videoeditor/export/core/ExportStateEntity;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final a4(Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;Lcom/kwai/videoeditor/export/core/ExportStateEntity;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;->Z3()Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->live_is_saved_album:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;->Z3()Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;->X3()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;->W3()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;->Y3()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final W3()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final X3()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Y3()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Z3()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getExportEntityObserverProvider()Lnu6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;->e:Lnu6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportEntityObserverProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lor6;

    invoke-direct {p1}, Lor6;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lor6;

    invoke-direct {p1}, Lor6;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;->getExportEntityObserverProvider()Lnu6;

    move-result-object v0

    invoke-interface {v0}, Lnu6;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lnr6;

    invoke-direct {v1, p0}, Lnr6;-><init>(Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
