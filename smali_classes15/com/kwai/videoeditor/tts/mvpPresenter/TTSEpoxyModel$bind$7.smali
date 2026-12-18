.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;->n(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;)V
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
.field public final synthetic $holder:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->$holder:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->$holder:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;->o()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->$holder:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;->f()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->$holder:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;->Z(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;->i(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->$holder:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;->l(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;Z)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->$holder:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;->k(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;->j(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->$holder:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;->m(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->$holder:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;->r()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->$holder:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;->p()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getTitleMarquee()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->$holder:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;->p()Landroid/widget/TextView;

    move-result-object p1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->$holder:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;->p()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7fffffff

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->$holder:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;->p()Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$bind$7;->$holder:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;->p()Landroid/widget/TextView;

    move-result-object p1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_5
    :goto_2
    return-void
.end method
