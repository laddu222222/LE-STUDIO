.class public final Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$bind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel;->f(Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;)V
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
.field public final synthetic $holder:Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$bind$2;->$holder:Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$bind$2;->invoke$lambda$0(Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;->k()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->n()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$bind$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$bind$2;->$holder:Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;->j()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$bind$2;->$holder:Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;->i()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$bind$2;->$holder:Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;->g()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$bind$2;->$holder:Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;->h()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$bind$2;->$holder:Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;->k()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$bind$2;->$holder:Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;

    new-instance v1, Lwkg;

    invoke-direct {v1, v0}, Lwkg;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$bind$2;->$holder:Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;->j()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$bind$2;->$holder:Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;->i()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$bind$2;->$holder:Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;->g()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$bind$2;->$holder:Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;->h()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$bind$2;->$holder:Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;->k()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->o()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$bind$2;->$holder:Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;->k()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->j()V

    :goto_0
    return-void
.end method
