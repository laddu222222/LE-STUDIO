.class public final Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->initShareLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.visitor.fragment.VSlidePlayFragmentV2$initShareLayout$1"
    f = "VSlidePlayFragmentV2.kt"
    i = {}
    l = {
        0x14a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;->this$0:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;->this$0:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;-><init>(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1$platform$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;->this$0:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    invoke-direct {v1, v4, v3}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1$platform$1;-><init>(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->Companion:Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;->this$0:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->access$getShareDefaultImg$p(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;->this$0:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ic_mv_detail_share_wx:I

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;->this$0:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    :cond_3
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;->this$0:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->access$getShareDefaultImg$p(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;->this$0:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ic_mv_detail_share_wx_monent:I

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;->this$0:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    :cond_5
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;->this$0:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->access$getShareDefaultImg$p(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;->this$0:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ic_mv_detail_share:I

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$initShareLayout$1;->this$0:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    :cond_7
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
