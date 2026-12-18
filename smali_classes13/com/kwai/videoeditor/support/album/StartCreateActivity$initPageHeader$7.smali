.class public final Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/StartCreateActivity;->A3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStartCreateActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StartCreateActivity.kt\ncom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,2196:1\n252#2:2197\n*S KotlinDebug\n*F\n+ 1 StartCreateActivity.kt\ncom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7\n*L\n547#1:2197\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $currentBannerPosition:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $shouldExpandDefault:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;ZLkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->$shouldExpandDefault:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->$currentBannerPosition:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_220:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->b2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->b2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->e3()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->F1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->setFoldHeight(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->F1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object v0

    iget-object v4, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->e3()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->setExpandHeight(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->F1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->setExpandEnable(Z)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->$shouldExpandDefault:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->F1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->j(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;JLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Z1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/kwai/videoeditor/support/album/header/DynamicBlurMaskView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/album/header/DynamicBlurMaskView;->setExpandProgress(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->X1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->c2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->F1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->c(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;JLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Z1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/kwai/videoeditor/support/album/header/DynamicBlurMaskView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/support/album/header/DynamicBlurMaskView;->setExpandProgress(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->X1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->c2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    :goto_1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-boolean v2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->$shouldExpandDefault:Z

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->F1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->getExpandHeight()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-static {v2, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->F1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;->$currentBannerPosition:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3, v1, v4, v0, v5}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7$a;-><init>(ILcom/kwai/videoeditor/support/album/StartCreateActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->setOnHeightChangedListener(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;)V

    return-void
.end method
