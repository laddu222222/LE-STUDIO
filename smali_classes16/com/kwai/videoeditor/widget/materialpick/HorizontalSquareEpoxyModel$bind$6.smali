.class public final Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$6;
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
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$6;->this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$6;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    const-string v0, "selectedPageId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;->o()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$6;->this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$6;->this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;->setPlay(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$6;->this$0:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$bind$6;->$holder:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;->g(Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;)V

    return-void
.end method
