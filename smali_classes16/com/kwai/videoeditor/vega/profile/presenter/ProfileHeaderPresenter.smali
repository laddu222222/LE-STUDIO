.class public final Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "fragment"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ltag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/google/android/material/tabs/TabLayout;

.field public g:Landroid/widget/TextView;

.field public h:Lcom/google/android/material/appbar/AppBarLayout;

.field public i:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Ltag;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ltag;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->e:Ltag;

    return-void
.end method

.method public static final B4(FLcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p2, 0x0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iget-object p2, p1, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->o:Landroid/view/View;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    const-string p2, "mHeaderContainer"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p3

    :cond_0
    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p0

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object p2, Lkai;->a:Lkai;

    iget-object v1, p1, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lkai;->j(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p2

    invoke-virtual {p2}, Lxg4;->D()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p1, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->f:Lcom/google/android/material/tabs/TabLayout;

    if-nez p2, :cond_1

    const-string p2, "mTabLayout"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p3

    :cond_1
    invoke-virtual {p2, v0}, Landroid/widget/HorizontalScrollView;->setAlpha(F)V

    :cond_2
    iget-object p1, p1, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->g:Landroid/widget/TextView;

    if-nez p1, :cond_3

    const-string p1, "mTitle"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object p3, p1

    :goto_0
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method public static final D4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;->getMasterLogout()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->z4(Z)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->F4()V

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->h:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez p0, :cond_0

    const-string p0, "mAppBarLayout"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    goto :goto_2

    :cond_1
    sget-object p1, Lkai;->a:Lkai;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lkai;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->f:Lcom/google/android/material/tabs/TabLayout;

    if-nez p1, :cond_2

    const-string p1, "mTabLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Landroid/widget/HorizontalScrollView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->m4()V

    :cond_3
    :goto_2
    return-void
.end method

.method public static final E4(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final H4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final I4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->H4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->I4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->o4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->D4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;)V

    return-void
.end method

.method public static synthetic Y3(FLcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->B4(FLcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->n4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->y4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->v4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->w4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->u4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->x4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f4(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->E4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->r:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;)Ltag;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->e:Ltag;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->p4()V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->K4()V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Lcom/kwai/account/network/UserInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->L4(Lcom/kwai/account/network/UserInfo;)V

    return-void
.end method

.method public static final n4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final o4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final u4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->r4()V

    return-void
.end method

.method public static final v4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->l4()V

    return-void
.end method

.method public static final w4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->q4()V

    return-void
.end method

.method public static final x4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->J4()V

    return-void
.end method

.method public static final y4(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 3

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lb2q;->e(F)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->h:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v1, :cond_0

    const-string v1, "mAppBarLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v2, Lt9i;

    invoke-direct {v2, v0, p0}, Lt9i;-><init>(FLcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$d;)V

    return-void
.end method

.method public final C4()V
    .locals 4

    sget-object v0, Lkai;->a:Lkai;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkai;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;

    new-instance v2, Lu9i;

    invoke-direct {v2, p0}, Lu9i;-><init>(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/profile/presenter/a;->a:Lcom/kwai/videoeditor/vega/profile/presenter/a;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final F4()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->a:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string v1, "mAuthorAvatar"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lei9;->setForceStaticImage(Z)Lei9;

    move-result-object v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v2}, Lei9;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lei9;

    move-result-object v0

    invoke-virtual {v0}, Lei9;->build()Lci9;

    move-result-object v0

    const-string v2, "build(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ic_login_avatar_placeholder:I

    invoke-static {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->G(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    const/16 v4, 0x5e

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-static {v4}, Legj;->a(I)Legj;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-static {v2, v0}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    iput-object v3, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->d:Ljava/lang/String;

    iput-object v3, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->m:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "mAuthorName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->a:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    if-eqz v1, :cond_3

    sget v2, Lcom/kwai/videoeditor/R$string;->login:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->g:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string v0, "mTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->a:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    if-eqz v1, :cond_5

    sget v2, Lcom/kwai/videoeditor/R$string;->login:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->n:Landroid/widget/TextView;

    const-string v1, "mKwaiAccountText"

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->a:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    if-eqz v2, :cond_7

    sget v4, Lcom/kwai/videoeditor/R$string;->profile_login_tips:I

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->n:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->k:Landroid/view/View;

    if-nez v0, :cond_9

    const-string v0, "mJumpKwaiBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v3, v0

    :goto_3
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    return-void
.end method

.method public final G4()V
    .locals 4

    sget-object v0, Lkai;->a:Lkai;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkai;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/service_interface/IFeedbackService;->a:Lcom/kwai/service_interface/IFeedbackService$Companion;

    invoke-virtual {v0}, Lcom/kwai/service_interface/IFeedbackService$Companion;->a()Lcom/kwai/service_interface/IFeedbackService;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "me/setting"

    invoke-interface {v0, v1}, Lcom/kwai/service_interface/IFeedbackService;->getBadgeObservable(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$setRedPointUpdateListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$setRedPointUpdateListener$1;-><init>(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;)V

    new-instance v2, Lv9i;

    invoke-direct {v2, v1}, Lv9i;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$setRedPointUpdateListener$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$setRedPointUpdateListener$2;-><init>(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;)V

    new-instance v3, Lw9i;

    invoke-direct {v3, v1}, Lw9i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final J4()V
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->impeach_user:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$d;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$d;-><init>(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string v0, "getFragmentManager(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final K4()V
    .locals 14

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Lcom/kwai/videoeditor/R$string;->impeach_content:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->impeach_userinfo:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->impeach_work:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->all_others:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$e;

    invoke-direct {v3, v7}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$e;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v8

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v9

    const-string v0, "getFragmentManager(...)"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v10, ""

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final L4(Lcom/kwai/account/network/UserInfo;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->a:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez v0, :cond_0

    const-string v0, "mAuthorAvatar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object v4

    invoke-virtual {v4, v1}, Lei9;->setForceStaticImage(Z)Lei9;

    move-result-object v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v4, v5}, Lei9;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lei9;

    move-result-object v4

    invoke-virtual {v4}, Lei9;->build()Lci9;

    move-result-object v4

    const-string v5, "build(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/account/network/UserInfo;->getIconUrlList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v6

    const/16 v7, 0x5e

    invoke-static {v7}, Llce;->b(I)I

    move-result v7

    invoke-static {v7}, Legj;->a(I)Legj;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v4

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v4

    check-cast v4, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/account/network/UserInfo;->getUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/account/network/UserInfo;->getUserCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->m:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "mAuthorName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/account/network/UserInfo;->getNickName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->g:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "mTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/account/network/UserInfo;->getNickName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->n:Landroid/widget/TextView;

    const-string v0, "mKwaiAccountText"

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_4
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->a:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    if-eqz v4, :cond_5

    sget v5, Lcom/kwai/videoeditor/R$string;->profile_kwai_id:I

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->c:Ljava/lang/String;

    aput-object v6, v1, v2

    invoke-virtual {v4, v5, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    move-object v1, v3

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v1, "mJumpKwaiBtn"

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->k:Landroid/view/View;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_6
    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->n:Landroid/widget/TextView;

    if-nez p1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v3, p1

    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->k:Landroid/view/View;

    if-nez p1, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_9
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->n:Landroid/widget/TextView;

    if-nez p1, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v3, p1

    :goto_2
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->profile_tab_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->f:Lcom/google/android/material/tabs/TabLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->profile_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->g:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->profile_appbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->h:Lcom/google/android/material/appbar/AppBarLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->profile_author_avatar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->profile_settings:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->j:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->profile_jump_kwai:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->k:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->kwai_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->l:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->profile_author_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->m:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->profile_kwai_account:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->n:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->profile_header_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->o:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->more_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->p:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->setting_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->q:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->badge_point:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->r:Landroid/view/View;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ly9i;

    invoke-direct {p1}, Ly9i;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ly9i;

    invoke-direct {p1}, Ly9i;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final l4()V
    .locals 15

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->e:Ltag;

    const-string v1, "IS_FIRST_TO_KWAI"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->security_privacy_tips:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "kySecurityPrivacyTips"

    invoke-virtual {v1, v2, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v2, Lcom/kwai/videoeditor/R$string;->jump_to_kwai:I

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$b;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$b;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v3

    sget v0, Lcom/kwai/videoeditor/R$string;->all_sure:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$c;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$c;-><init>(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/i;->D(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v9

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v10

    const-string v0, "getFragmentManager(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v11, ""

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->p4()V

    :goto_0
    return-void
.end method

.method public final m4()V
    .locals 10

    sget-object v0, Lkai;->a:Lkai;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkai;->j(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->D()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Lcom/kwai/account/network/UserInfo;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->r()Ljava/lang/String;

    move-result-object v9

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/kwai/account/network/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->L4(Lcom/kwai/account/network/UserInfo;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->l:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "mJumpKwaiText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->kwai_profile:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkai;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->m:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "mAuthorName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    sget v1, Lcom/kwai/videoeditor/R$string;->login:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->g:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "mTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->n:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string v0, "mKwaiAccountText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    sget v0, Lcom/kwai/videoeditor/R$string;->profile_login_tips:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->d:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    const-class v2, Lyq1;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyq1;

    invoke-interface {v1, v0}, Lyq1;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lv0c;->b:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lv0c;->a:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$getUserInfo$1$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$getUserInfo$1$1;-><init>(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;)V

    new-instance v2, Lo9i;

    invoke-direct {v2, v1}, Lo9i;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$getUserInfo$1$2;->INSTANCE:Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter$getUserInfo$1$2;

    new-instance v3, Lx9i;

    invoke-direct {v3, v1}, Lx9i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_6
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->s4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->t4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->m4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->C4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->A4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->G4()V

    return-void
.end method

.method public final p4()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->a:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lkai;->a:Lkai;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lkai;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "profile_guest"

    goto :goto_0

    :cond_0
    const-string v1, "profile_master"

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->c:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {v3, v0, v2, v1}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lsep;->a:Lsep;

    invoke-virtual {v0}, Lsep;->N()V

    :cond_1
    return-void
.end method

.method public final q4()V
    .locals 3

    sget-object v0, Lkai;->a:Lkai;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkai;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->a:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->m(Landroid/app/Activity;Z)V

    :cond_1
    return-void
.end method

.method public final r4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->a:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->t(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final s4()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->a:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "profile_type"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->a:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "uid"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->d:Ljava/lang/String;

    return-void
.end method

.method public final t4()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->j:Landroid/widget/ImageView;

    const-string v1, "mSettingBtn"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    new-instance v3, Lr9i;

    invoke-direct {v3, p0}, Lr9i;-><init>(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->k:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "mJumpKwaiBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    new-instance v3, Lp9i;

    invoke-direct {v3, p0}, Lp9i;-><init>(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->o:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "mHeaderContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    new-instance v3, Lq9i;

    invoke-direct {v3, p0}, Lq9i;-><init>(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    sget-object v1, Lkai;->a:Lkai;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lkai;->j(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v0, v3}, Lj2q;->i(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->p:Landroid/view/View;

    const-string v3, "mMoreBtn"

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lkai;->j(Ljava/lang/String;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v0, v4}, Lj2q;->i(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->p:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    new-instance v3, Ls9i;

    invoke-direct {v3, p0}, Ls9i;-><init>(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->q:Landroid/view/View;

    const-string v3, "backBtn"

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    new-instance v4, Ln9i;

    invoke-direct {v4, p0}, Ln9i;-><init>(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->q:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v2, v0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lkai;->j(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Lj2q;->i(Landroid/view/View;Z)V

    return-void
.end method

.method public final z4(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
