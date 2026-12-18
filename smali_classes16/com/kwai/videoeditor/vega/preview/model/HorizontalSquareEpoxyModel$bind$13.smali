.class public final Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->i(Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHorizontalSquareEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HorizontalSquareEpoxyModel.kt\ncom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,616:1\n254#2,2:617\n254#2,2:619\n254#2,2:621\n254#2,2:623\n254#2,2:625\n*S KotlinDebug\n*F\n+ 1 HorizontalSquareEpoxyModel.kt\ncom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13\n*L\n365#1:617,2\n366#1:619,2\n372#1:621,2\n373#1:623,2\n376#1:625,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $hasSelectStyle:Z

.field public final synthetic $holder:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

.field public final synthetic $showSelectStyleByDefault:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->$holder:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->this$0:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->$hasSelectStyle:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->$showSelectStyleByDefault:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(ZLcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->invoke$lambda$0(ZLcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;)V

    return-void
.end method

.method public static final invoke$lambda$0(ZLcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;->s()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->n()V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;->s()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;->r()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Llce;->a(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->setEdgeWidth(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;->r()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1, v2}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->c(ZZZZ)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;->r()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;->r()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->setEdgeWidth(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;->r()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->$holder:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;->q()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->this$0:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->$holder:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;->h()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->$hasSelectStyle:Z

    if-nez v3, :cond_3

    :cond_2
    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->$showSelectStyleByDefault:Z

    if-eqz v3, :cond_6

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->$holder:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;->x()Landroid/widget/FrameLayout;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_4
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->$holder:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;->o()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->$holder:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;->A()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->$holder:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;->G()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->$holder:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;->x()Landroid/widget/FrameLayout;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_7
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->this$0:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->s()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_8

    move v3, v0

    goto :goto_1

    :cond_8
    move v3, v2

    :goto_1
    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->$holder:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;->o()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->$holder:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;->G()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->this$0:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;

    iget-boolean v4, v4, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->D:Z

    if-eqz v4, :cond_a

    move v4, v2

    goto :goto_2

    :cond_a
    move v4, v1

    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->$holder:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;->A()Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->this$0:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->z()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_c

    move v4, v0

    goto :goto_3

    :cond_c
    move v4, v2

    :goto_3
    if-eqz v4, :cond_d

    move v4, v2

    goto :goto_4

    :cond_d
    move v4, v1

    :goto_4
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    :goto_5
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->$holder:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;->j()Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->this$0:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->q()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_f

    move v4, v0

    goto :goto_6

    :cond_f
    move v4, v2

    :goto_6
    if-eqz v4, :cond_11

    if-eqz p1, :cond_10

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->this$0:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->m()Z

    move-result v4

    if-eqz v4, :cond_11

    iget-boolean v4, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->$hasSelectStyle:Z

    if-nez v4, :cond_11

    :cond_10
    iget-boolean v4, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->$showSelectStyleByDefault:Z

    if-nez v4, :cond_11

    goto :goto_7

    :cond_11
    move v0, v2

    :goto_7
    if-eqz v0, :cond_12

    move v1, v2

    :cond_12
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->$holder:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;->s()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->j()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->$holder:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;->s()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$13;->$holder:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    new-instance v2, Lai8;

    invoke-direct {v2, p1, v1}, Lai8;-><init>(ZLcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
