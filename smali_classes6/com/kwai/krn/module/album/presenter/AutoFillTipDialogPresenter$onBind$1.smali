.class public final Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoFillTipDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoFillTipDialogPresenter.kt\ncom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,154:1\n321#2,4:155\n*S KotlinDebug\n*F\n+ 1 AutoFillTipDialogPresenter.kt\ncom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1\n*L\n88#1:155,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1;->this$0:Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;

    iput-object p2, p0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1;->$path:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1;->invoke$lambda$4()V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1;->invoke$lambda$3(Landroid/view/View;Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1;->invoke$lambda$7(Ljava/lang/String;Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1;->invoke$lambda$8(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$3(Landroid/view/View;Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->navigation_bar_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const-string v0, "findViewById(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v1, Lomf;->a:Lomf;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {v1, p1}, Lomf;->a(Landroid/app/Activity;)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final invoke$lambda$4()V
    .locals 0

    return-void
.end method

.method public static final invoke$lambda$7(Ljava/lang/String;Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;Landroid/view/View;)V
    .locals 1

    :try_start_0
    sget-object p3, Loyo;->a:Loyo;

    invoke-virtual {p3, p0}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p0

    invoke-static {}, Lhx4;->b()Lhx4;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, p0, v0}, Lhx4;->getEncodedCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object p0

    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getInstance()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object p3

    invoke-virtual {p3}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getMainFileCache()Lcom/facebook/cache/disk/f;

    move-result-object p3

    invoke-interface {p3, p0}, Lcom/facebook/cache/disk/f;->b(Lcom/facebook/cache/common/CacheKey;)Li72;

    move-result-object p0

    instance-of p3, p0, Lm77;

    if-eqz p3, :cond_0

    move-object v0, p0

    check-cast v0, Lm77;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm77;->d()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p3, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-direct {p3, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {p3, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p3

    check-cast p3, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->addPhotoToListIfNeed(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->W3()Ljava/lang/String;

    move-result-object p0

    const-string p3, "import success"

    invoke-static {p0, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->W3()Ljava/lang/String;

    move-result-object p0

    const-string p3, "import error"

    invoke-static {p0, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    const-string p0, "1"

    invoke-static {p2, p0}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->V3(Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->W3()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "import catch message"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static final invoke$lambda$8(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    const-string p0, "2"

    invoke-static {p1, p0}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->V3(Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const-string v1, "AI_CHANGE_ANTHOR"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1;->this$0:Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1;->this$0:Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->view_auto_select_image_tip_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->ll_header_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1;->this$0:Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x10

    invoke-static {v5}, Llce;->b(I)I

    move-result v5

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1;->this$0:Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;

    iget-object v4, p0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1;->$path:Ljava/lang/String;

    invoke-static {v1, v3, v4}, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;->U3(Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1;->this$0:Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;

    new-instance v3, Lbe1;

    invoke-direct {v3, v0, v1}, Lbe1;-><init>(Landroid/view/View;Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_desc:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v3, Lcom/kwai/videoeditor/R$string;->import_cur_avatar_to_create:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1;->this$0:Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->j(Landroid/content/Context;Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->h(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->i(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->k(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object v1

    const/16 v2, 0x100

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->l(I)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->q(I)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->o(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p1

    sget-object v1, Lcom/kwai/krn/module/album/presenter/a;->a:Lcom/kwai/krn/module/album/presenter/a;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->n(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$c;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->p()Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_fill_import:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1;->$path:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1;->this$0:Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;

    new-instance v4, Lae1;

    invoke-direct {v4, v2, p1, v3}, Lae1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_fill_cancel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter$onBind$1;->this$0:Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;

    new-instance v2, Lzd1;

    invoke-direct {v2, p1, v1}, Lzd1;-><init>(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Lcom/kwai/krn/module/album/presenter/AutoFillTipDialogPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
