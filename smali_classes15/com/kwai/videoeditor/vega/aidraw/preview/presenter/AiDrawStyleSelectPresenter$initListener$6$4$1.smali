.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$6$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$6$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aidraw.preview.presenter.AiDrawStyleSelectPresenter$initListener$6$4$1"
    f = "AiDrawStyleSelectPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$6$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$6$4$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$6$4$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$6$4$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$6$4$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;Lg24;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$6$4$1;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$6$4$1;->invoke(ZLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$6$4$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$6$4$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$6$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$6$4$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$6$4$1;->Z$0:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$6$4$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->Y3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$6$4$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->W3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$6$4$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->F4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$6$4$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->X3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$6$4$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->G4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->T()Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$6$4$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->n4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initListener$6$4$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->g4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    const/4 p1, 0x1

    const-string v0, "ai_origin_image"

    invoke-virtual {v1, v0, p1}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
