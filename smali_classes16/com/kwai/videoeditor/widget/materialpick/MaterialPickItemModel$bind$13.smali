.class public final Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$bind$13;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->l(Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$bind$13;->$holder:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$bind$13;->this$0:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$bind$13;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$bind$13;->$holder:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;->z()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$bind$13;->this$0:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->getItemId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$bind$13;->this$0:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->getPageId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {v1, p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->i(Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doPlayAnimation:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$bind$13;->this$0:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$bind$13;->this$0:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->h(Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;)Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MaterialPickItemModel"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$bind$13;->this$0:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$bind$13;->$holder:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->g(Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;)V

    return-void
.end method
