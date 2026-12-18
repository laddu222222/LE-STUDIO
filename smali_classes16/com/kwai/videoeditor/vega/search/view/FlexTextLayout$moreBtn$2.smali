.class public final Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$moreBtn$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$moreBtn$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$moreBtn$2;->this$0:Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$moreBtn$2;->invoke$lambda$3$lambda$2(Landroid/view/View;Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$3$lambda$2(Landroid/view/View;Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$id;->icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->getMaxLine()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->getMinExpendLine()I

    move-result v1

    const-string v2, "getString(...)"

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->getMoreBtnCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->menu_fold_tool:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->d(Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Lcom/kwai/videoeditor/R$drawable;->capsule_up:I

    goto :goto_0

    :cond_1
    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_template_search_history_fold_light:I

    goto :goto_0

    :cond_2
    sget p2, Lcom/kwai/videoeditor/R$drawable;->capsule_up:I

    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->getMaxExpendLine()I

    move-result p0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->getMoreBtnCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$string;->unflod:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->d(Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    sget p2, Lcom/kwai/videoeditor/R$drawable;->capsule_down:I

    goto :goto_1

    :cond_5
    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_template_search_history_unfold_light:I

    goto :goto_1

    :cond_6
    sget p2, Lcom/kwai/videoeditor/R$drawable;->capsule_down:I

    :goto_1
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->getMinExpendLine()I

    move-result p0

    :goto_2
    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setMaxLine(I)V

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->c(Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;)I

    move-result p0

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->e(Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$moreBtn$2;->$context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->capsule_more:I

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$moreBtn$2;->this$0:Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$moreBtn$2;->this$0:Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$moreBtn$2;->$context:Landroid/content/Context;

    new-instance v3, Lug7;

    invoke-direct {v3, v0, v1, v2}, Lug7;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$moreBtn$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
