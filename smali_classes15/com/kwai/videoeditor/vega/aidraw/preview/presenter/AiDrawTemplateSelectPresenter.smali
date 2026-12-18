.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lu5i;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDrawTemplateSelectPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDrawTemplateSelectPresenter.kt\ncom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,407:1\n1368#2:408\n1454#2,5:409\n1557#2:414\n1628#2,3:415\n*S KotlinDebug\n*F\n+ 1 AiDrawTemplateSelectPresenter.kt\ncom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter\n*L\n352#1:408\n352#1:409,5\n353#1:414\n353#1:415,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ai_draw_view_model"
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/mv/MvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_bridge"
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "template_consume_manager"
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "consume_data_adapter"
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

.field public o:Landroid/view/View;

.field public p:Z

.field public q:Ln89;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$previewTextureView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$previewTextureView$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$aiPreviewLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$aiPreviewLayout$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$viewPager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$viewPager$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$aiStyleImageView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$aiStyleImageView$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$ivAiWatermark$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$ivAiWatermark$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$aiStyleImageViewLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$aiStyleImageViewLayout$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$originImage$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$originImage$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->k:Lndc;

    return-void
.end method

.method public static final A4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->m4()Landroid/widget/ImageView;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->o4()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v1}, Le6j;->c()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Le6j;->b()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->o4()Landroid/widget/ImageView;

    move-result-object v3

    iget v4, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    invoke-virtual {v1}, Le6j;->d()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setX(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->o4()Landroid/widget/ImageView;

    move-result-object v3

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v1}, Le6j;->e()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setY(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->o4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->o4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->v4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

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

.method public static synthetic U3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->A4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->l4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->n4()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;Lcom/kwai/videoeditor/vega/manager/templateconsume/b;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->p4(Lcom/kwai/videoeditor/vega/manager/templateconsume/b;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->s4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->o:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)Ln89;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->q:Ln89;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->n:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->w4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->p:Z

    return p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->x4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->y4()V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->p:Z

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;Ln89;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->q:Ln89;

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->B4()V

    return-void
.end method


# virtual methods
.method public final B4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->m4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->v4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->o0()Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->n4()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->l4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->l4()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->u4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->z4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->w4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    check-cast v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v4

    :cond_3
    const/4 v1, 0x1

    if-eqz v4, :cond_4

    const-string v2, "ai_style_image"

    invoke-virtual {v4, v2, v1}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->v4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->H0(Z)V

    sget-object v1, Lb30;->a:Lb30;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->r4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->v4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->T()Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move-object v3, v4

    :cond_6
    :goto_1
    invoke-virtual {v1, v0, v2, v3}, Lb30;->a(ILcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    return-void
.end method

.method public O2()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->t4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->y(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;ZILjava/lang/Object;)V

    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->k4()V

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
    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->o:Landroid/view/View;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lg40;

    invoke-direct {p1}, Lg40;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lg40;

    invoke-direct {p1}, Lg40;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initListener()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->q4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getDraftStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$2;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;Lg24;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->v4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->k0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->v4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;->I()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initListener$4;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final initUI()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->w4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/viewpager2/widget/ViewPager2;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initUI$1$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initUI$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->U(Lkotlin/jvm/functions/Function3;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->e0(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->n:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->t4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initUI$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$initUI$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)V

    const-string v2, "AI_DRAW"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->A(Lpum;Ljava/lang/String;)V

    return-void
.end method

.method public final k4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->v4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->r0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lfd0;

    invoke-direct {v1}, Lfd0;-><init>()V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->t4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->l(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;ZILjava/lang/Object;)V

    return-void
.end method

.method public l1()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->t4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->t4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->l(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;ZILjava/lang/Object;)V

    return-void
.end method

.method public final l4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public final m4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final n4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final o4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->initUI()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->initListener()V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->q:Ln89;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln89;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->q:Ln89;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->t4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->u()V

    return-void
.end method

.method public final p4(Lcom/kwai/videoeditor/vega/manager/templateconsume/b;)Ljava/util/List;
    .locals 29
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

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ""

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getMvConsumeType()I

    move-result v6

    const-string v7, "AI_VIDEO"

    if-eq v6, v5, :cond_4

    if-eq v6, v4, :cond_3

    const-string v4, "AI_THEME"

    goto :goto_2

    :cond_3
    move-object v14, v7

    goto :goto_3

    :cond_4
    const-string v4, "AI_CARTOON"

    :goto_2
    move-object v14, v4

    :goto_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getAiIconUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getExtraMap()Ljava/util/Map;

    move-result-object v4

    const-string v5, "mask_color"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_5

    check-cast v4, Ljava/lang/String;

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_6

    invoke-static {v4}, Lbj3;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_6
    const-string v4, "#337B82"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    :goto_5
    move/from16 v25, v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v23

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->str_ai_cartoon:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    move-object v12, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getAiResourceName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    move-object v12, v2

    :goto_7
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/vega/aicamera/bean/AiDrawTemplateBean;

    move-object v8, v2

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x3fd4

    const/16 v27, 0x0

    move/from16 v24, v25

    invoke-direct/range {v8 .. v27}, Lcom/kwai/videoeditor/vega/aicamera/bean/AiDrawTemplateBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    sget v1, Lcom/kwai/videoeditor/R$drawable;->icon_ai_redraw:I

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v6, Lcom/kwai/videoeditor/R$string;->change_style:I

    invoke-virtual {v2, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    const-string v6, "getString(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "#3A3A3A"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v23

    const-string v27, "#272727"

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v24

    new-instance v28, Lcom/kwai/videoeditor/vega/aicamera/bean/AiDrawTemplateBean;

    move-object/from16 v7, v28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x3fd0

    const/16 v26, 0x0

    const-string v8, "ai_redraw_id"

    const-string v9, ""

    const-string v13, "ai_redraw_id"

    const-string v22, "ai_redraw_id"

    invoke-direct/range {v7 .. v26}, Lcom/kwai/videoeditor/vega/aicamera/bean/AiDrawTemplateBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->v4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->o0()Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    goto :goto_8

    :cond_a
    move-object v3, v7

    :cond_b
    :goto_8
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->origin_img:I

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v23

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v24

    new-instance v1, Lcom/kwai/videoeditor/vega/aicamera/bean/AiDrawTemplateBean;

    move-object v7, v1

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x3fd4

    const/16 v26, 0x0

    const-string v8, "ai_style_image"

    const-string v13, "ai_style_image"

    const-string v22, "ai_style_image"

    invoke-direct/range {v7 .. v26}, Lcom/kwai/videoeditor/vega/aicamera/bean/AiDrawTemplateBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v3, Lcom/kwai/videoeditor/R$layout;->material_recycler_view:I

    sget-object v6, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$getMaterialCategoryList$templateCategory$1;->INSTANCE:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$getMaterialCategoryList$templateCategory$1;

    invoke-direct {v2, v3, v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-array v3, v4, [Lcom/kwai/videoeditor/vega/aicamera/bean/AiDrawTemplateBean;

    const/4 v4, 0x0

    aput-object v28, v3, v4

    aput-object v1, v3, v5

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setList(Ljava/util/List;)V

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final q4()Lcom/kwai/videoeditor/models/mv/MvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->d:Lcom/kwai/videoeditor/models/mv/MvBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public final s4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final t4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->l:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateConsumeManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public final u4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->b:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w4()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final x4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 12

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->w4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.widget.materialpick.MaterialViewPagerAdapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p3

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$onItemClick$1;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter$onItemClick$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;ZLg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, p3

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    const/4 p1, 0x1

    return p1
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public final y4()V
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

.method public final z4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;->m4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lf40;

    invoke-direct {v1, p0}, Lf40;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
