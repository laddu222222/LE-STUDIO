.class public final Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;->h(Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;)V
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
        "SMAP\nHorizontalSquareEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HorizontalSquareEpoxyModel.kt\ncom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,348:1\n254#2,2:349\n254#2,2:351\n254#2,2:353\n*S KotlinDebug\n*F\n+ 1 HorizontalSquareEpoxyModel.kt\ncom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5\n*L\n191#1:349,2\n197#1:351,2\n200#1:353,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(ZLcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->invoke$lambda$0(ZLcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;)V

    return-void
.end method

.method public static final invoke$lambda$0(ZLcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;->q()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->n()V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;->q()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;->p()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Llce;->a(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->setEdgeWidth(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;->p()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1, v2}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->c(ZZZZ)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;->p()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;->p()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->setEdgeWidth(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;->p()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;->o()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;->f()Landroid/view/View;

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

    if-eqz p1, :cond_5

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;->s()I

    move-result v3

    if-lez v3, :cond_5

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;->t()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    move v3, v0

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;->v()Landroid/widget/FrameLayout;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;->n()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;->y()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_5
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;->v()Landroid/widget/FrameLayout;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;->p()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_7

    move v3, v0

    goto :goto_2

    :cond_7
    move v3, v2

    :goto_2
    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;->n()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;->y()Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;->u()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_9

    move v4, v0

    goto :goto_3

    :cond_9
    move v4, v2

    :goto_3
    if-eqz v4, :cond_a

    move v4, v2

    goto :goto_4

    :cond_a
    move v4, v1

    :goto_4
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;->h()Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;->m()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_b

    move v4, v0

    goto :goto_6

    :cond_b
    move v4, v2

    :goto_6
    if-eqz v4, :cond_c

    if-nez p1, :cond_c

    goto :goto_7

    :cond_c
    move v0, v2

    :goto_7
    if-eqz v0, :cond_d

    move v1, v2

    :cond_d
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;->q()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->j()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;->q()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$5;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;

    new-instance v2, Lbi8;

    invoke-direct {v2, p1, v1}, Lbi8;-><init>(ZLcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
