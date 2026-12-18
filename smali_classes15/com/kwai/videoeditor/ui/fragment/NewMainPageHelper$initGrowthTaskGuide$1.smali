.class public final Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initGrowthTaskGuide$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/support/init/GrowthTaskGuideInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewMainPageHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewMainPageHelper.kt\ncom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initGrowthTaskGuide$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1316:1\n321#2,4:1317\n254#2,2:1321\n*S KotlinDebug\n*F\n+ 1 NewMainPageHelper.kt\ncom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initGrowthTaskGuide$1\n*L\n1199#1:1317,4\n1208#1:1321,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initGrowthTaskGuide$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initGrowthTaskGuide$1;->invoke(Lcom/kwai/videoeditor/support/init/GrowthTaskGuideInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/support/init/GrowthTaskGuideInfo;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[initGrowthTaskGuide] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initGrowthTaskGuide$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->E(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewMainPageHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initGrowthTaskGuide$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->E(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;)Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, "popular_fragment"

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->n(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/MainTabItemView;

    move-result-object v6

    if-nez v6, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[initGrowthTaskGuide] tabView "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initGrowthTaskGuide$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->V()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideInfo;->getGuidType()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;->BUBBLE:Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;->getStringValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    new-instance p1, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {p1, v6}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const v1, 0x7f120d35

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "getString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->P(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->U(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;->a(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g(Lya8;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->l()V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v10, 0x0

    const-string v4, "CREAT_SERVE_BUBBLE"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper;->a:Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper;->h(Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideInfo;->getGuidType()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;->CONNER:Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;->getStringValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/MainTabItemView;->getRedDotTextView()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x1a

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 v1, 0xa

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v3}, Llce;->b(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v1, -0x1

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    const/16 v1, 0x35

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f121440

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x2

    const/high16 v1, 0x40d00000    # 6.5f

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    :goto_0
    return-void
.end method
