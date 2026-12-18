.class public final Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$bind$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->f(Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;)V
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
.field public final synthetic $holder:Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$bind$4;->$holder:Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$bind$4;->this$0:Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$bind$4;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$bind$4;->$holder:Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;->l()Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$bind$4;->this$0:Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel;->j()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$bind$4;->$holder:Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;->g()Landroid/widget/CheckBox;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$bind$4;->$holder:Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;->m()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_2:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$bind$4;->$holder:Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;->m()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_3:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    :goto_1
    return-void
.end method
