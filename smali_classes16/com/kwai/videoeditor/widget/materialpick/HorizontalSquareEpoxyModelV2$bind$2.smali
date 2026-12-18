.class public final Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;->i(Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;)V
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
.field public final synthetic $holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$2;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$2;->this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$2;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;->g()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$2;->this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$2;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;->f()Lcom/kwai/videoeditor/core/databinding/HorizontalSquareMaterialItemV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/core/databinding/HorizontalSquareMaterialItemV2Binding;->b:Landroid/view/View;

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$2;->this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$bind$2;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;->h(Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;)V

    return-void
.end method
