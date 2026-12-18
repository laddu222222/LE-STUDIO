.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$bind$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->p(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;)V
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
.field public final synthetic $holder:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$bind$6;->$holder:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$bind$6;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$bind$6;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$bind$6;->$holder:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;->n()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$bind$6;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->j(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$bind$6;->$holder:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;->f()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$bind$6;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$bind$6;->$holder:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->f0(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$bind$6;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->k(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$bind$6;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$bind$6;->$holder:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    invoke-static {p1, v1, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->n(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;Z)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$bind$6;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$bind$6;->$holder:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    invoke-static {p1, v1, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->m(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$bind$6;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->l(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$bind$6;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$bind$6;->$holder:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->o(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$bind$6;->$holder:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;->q()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$bind$6;->$holder:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;->o()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    :goto_1
    return-void
.end method
