.class public final Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$a;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/support/album/AlbumParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ALBUM_PARAMS_ID"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/support/album/AlbumViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ALBUM_VIEW_MODEL"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-class v0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$radius$2;->INSTANCE:Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$radius$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->a:Lndc;

    sget-object v0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$pictureSize$2;->INSTANCE:Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$pictureSize$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->b:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->X3(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->Y3(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic W3()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->e:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final X3(Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 7

    if-eqz p2, :cond_0

    new-instance v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lw08;->u(Landroid/content/res/Resources;)Lw08;

    move-result-object v0

    sget-object v1, Lvzj$b;->g:Lvzj$b;

    invoke-virtual {v0, v1}, Lw08;->v(Lvzj$b;)Lw08;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->c4()F

    move-result v1

    invoke-static {v1}, Lcom/facebook/drawee/generic/RoundingParams;->c(F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw08;->J(Lcom/facebook/drawee/generic/RoundingParams;)Lw08;

    move-result-object v0

    invoke-virtual {v0}, Lw08;->a()Lv08;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lfn5;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    sget-object v0, Ldr7;->h:Ldr7$a;

    sget-object v1, Loyo;->a:Loyo;

    invoke-virtual {v1, p2}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v0, p2}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object p2

    invoke-interface {p2}, Lhnc;->n()Lhnc;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->b4()I

    move-result p2

    mul-int/lit8 v2, p2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->b4()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->b4()I

    move-result v1

    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v6, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final Y3(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "tab_name"

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "AI_CHANGE_ANTHOR"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final Z3()Lcom/kwai/videoeditor/support/album/AlbumParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->c:Lcom/kwai/videoeditor/support/album/AlbumParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "albumParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/kwai/videoeditor/support/album/AlbumViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->d:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "albumViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final c4()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lce1;

    invoke-direct {p1}, Lce1;-><init>()V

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

    const-class v0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lce1;

    invoke-direct {p1}, Lce1;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->Z3()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getAutoApplyPathList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->a4()Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1;-><init>(Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$b;

    invoke-direct {v0, v2}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    :goto_0
    return-void
.end method
