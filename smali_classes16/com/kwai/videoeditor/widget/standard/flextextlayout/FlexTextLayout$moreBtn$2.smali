.class public final Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$moreBtn$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$moreBtn$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$moreBtn$2;->this$0:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$moreBtn$2;->invoke$lambda$1$lambda$0(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final invoke$lambda$1$lambda$0(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_1

    sget p2, Lcom/kwai/videoeditor/R$id;->icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->j(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->getMinExpandLine()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->getMaxExpandLine()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->getMinExpandLine()I

    move-result p2

    :goto_0
    invoke-static {p0, p2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->m(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;I)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->h(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->l(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;I)V

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->f(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return v0
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$moreBtn$2;->$context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->flex_text_layout_capsule_more:I

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$moreBtn$2;->this$0:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$moreBtn$2;->this$0:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    new-instance v2, Ltg7;

    invoke-direct {v2, v1}, Ltg7;-><init>(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$moreBtn$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
