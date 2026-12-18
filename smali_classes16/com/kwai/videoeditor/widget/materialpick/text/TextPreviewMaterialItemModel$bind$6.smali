.class public final Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->n(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V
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
        "SMAP\nTextPreviewMaterialItemModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextPreviewMaterialItemModel.kt\ncom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,691:1\n254#2,2:692\n254#2,2:694\n254#2,2:696\n*S KotlinDebug\n*F\n+ 1 TextPreviewMaterialItemModel.kt\ncom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6\n*L\n282#1:692,2\n284#1:694,2\n286#1:696,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(ZLcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->invoke$lambda$0(ZLcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V

    return-void
.end method

.method public static final invoke$lambda$0(ZLcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->s()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->n()V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->s()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->r()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Llce;->a(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->setEdgeWidth(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->r()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1, v2}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->c(ZZZZ)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->r()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->r()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->setEdgeWidth(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->r()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->q()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->f()Landroid/view/View;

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

    if-eqz p1, :cond_6

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->K()I

    move-result v3

    if-lez v3, :cond_6

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->L()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    move v3, v0

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-static {v3, v4, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->m(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->x()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {v3}, Lbt1;->c()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->K()I

    move-result v4

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->z()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->L()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->o()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->p()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-static {v3, v4, v2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->m(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;Z)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->B()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_7
    const/4 v3, -0x1

    :goto_2
    if-lez v3, :cond_8

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->p()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->C()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_9

    goto :goto_3

    :cond_9
    move v0, v2

    :goto_3
    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->o()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->D()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->P()Z

    move-result v3

    if-eqz v3, :cond_b

    move v3, v2

    goto :goto_5

    :cond_b
    move v3, v1

    :goto_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->C()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->P()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_6

    :cond_d
    move v2, v1

    :goto_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->P()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->D()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->C()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v1, Lnud;->a:Lnud;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->Q()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnud;->a(Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_10
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->s()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->j()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->s()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    new-instance v2, Ldjn;

    invoke-direct {v2, p1, v1}, Ldjn;-><init>(ZLcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->k(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V

    return-void
.end method
