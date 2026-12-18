.class public final Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$1;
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
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$1;->$holder:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$bind$1;->$holder:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;->p()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
