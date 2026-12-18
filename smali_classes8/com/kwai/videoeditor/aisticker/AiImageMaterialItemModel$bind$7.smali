.class public final Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$bind$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;->g(Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;)V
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


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;

.field public final synthetic this$0:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$bind$7;->$holder:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;

    iput-object p2, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$bind$7;->this$0:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$bind$7;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$bind$7;->$holder:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;->q()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$bind$7;->this$0:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$bind$7;->$holder:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;->g()Landroid/view/View;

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

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$bind$7;->this$0:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;->n()I

    move-result p1

    if-lez p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$bind$7;->this$0:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;->o()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$bind$7;->$holder:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;->t()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$bind$7;->$holder:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;->s()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$bind$7;->$holder:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;

    invoke-virtual {v0}, Lbt1;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$bind$7;->this$0:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;->n()I

    move-result v2

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$bind$7;->$holder:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;->u()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$bind$7;->this$0:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$bind$7;->this$0:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;->m()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$bind$7;->$holder:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;->t()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lbt1;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$bind$7;->$holder:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;->p()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$bind$7;->$holder:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;->t()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$bind$7;->this$0:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;->j()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_9

    goto :goto_2

    :cond_9
    move v0, v2

    :goto_2
    if-eqz v0, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$bind$7;->$holder:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;->p()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    :goto_3
    return-void
.end method
