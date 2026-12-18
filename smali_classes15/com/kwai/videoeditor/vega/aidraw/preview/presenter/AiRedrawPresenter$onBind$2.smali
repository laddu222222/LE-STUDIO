.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2;->invoke$lambda$0(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->W3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/utils/a;->m(Landroid/widget/ImageView;)Landroid/graphics/Rect;

    move-result-object v0

    sget-object v1, Lhci;->a:Lhci;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lhci;->h(Lhci;IILjava/lang/Integer;ILjava/lang/Object;)Le6j;

    move-result-object v1

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->Y3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v1}, Le6j;->c()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Le6j;->b()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->Y3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)Landroid/widget/ImageView;

    move-result-object v3

    iget v4, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    invoke-virtual {v1}, Le6j;->d()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setX(F)V

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->Y3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)Landroid/widget/ImageView;

    move-result-object v3

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v1}, Le6j;->e()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setY(F)V

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->Y3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->Y3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->k4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->x0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2;->invoke(Lcom/kwai/videoeditor/vega/aidraw/preview/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/aidraw/preview/a;)V
    .locals 10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->j()Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 p1, 0x3

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->a4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ln89;->dismissAllowingStateLoss()V

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->ai_sketch_redraw_failed_please_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto/16 :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->a4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)Ln89;

    move-result-object v0

    if-eqz v0, :cond_3

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-interface {v0, v2, v3}, Ln89;->S(D)V

    :cond_3
    sget v0, Lcom/kwai/videoeditor/R$string;->ai_sketch_redraw_success:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->W3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)Landroid/widget/ImageView;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1a

    const/4 v9, 0x0

    const-string v3, "AI_RECREATE_TOAST"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->i4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->m()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->b4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.widget.materialpick.MaterialViewPagerAdapter"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v0

    const-string v2, "ai_style_image"

    invoke-virtual {v0, v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->X3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)Landroid/widget/FrameLayout;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->V3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->V3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)Landroid/view/View;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->j4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {v0, v2, v1}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->k4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->H0(Z)V

    sget-object v0, Lb30;->a:Lb30;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->Z3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->k4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->T()Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    const-string v2, ""

    :cond_5
    invoke-virtual {v0, v3, v1, v2}, Lb30;->a(ILcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->W3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->g()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->W3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;

    new-instance v1, Lbd0;

    invoke-direct {v1, v0}, Lbd0;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;->a4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)Ln89;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->h()D

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Ln89;->O(D)V

    :cond_8
    :goto_0
    return-void
.end method
