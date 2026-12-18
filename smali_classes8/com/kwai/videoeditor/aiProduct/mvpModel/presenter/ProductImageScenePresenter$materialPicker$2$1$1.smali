.class public final Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$materialPicker$2$1$1;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$materialPicker$2;->invoke()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$materialPicker$2$1$1;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$materialPicker$2$1$1;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$materialPicker$2$1$1;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$materialPicker$2$1$1$onPageSelected$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$materialPicker$2$1$1;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$materialPicker$2$1$1;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v2, p1, v3}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$materialPicker$2$1$1$onPageSelected$1;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;ILg24;)V

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v0, Lk8i;->a:Lk8i;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$materialPicker$2$1$1;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->i(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$materialPicker$2$1$1;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->w()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lk8i;->g(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
