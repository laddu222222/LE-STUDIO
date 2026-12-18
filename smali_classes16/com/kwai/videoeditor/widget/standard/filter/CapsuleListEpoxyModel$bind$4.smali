.class public final Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$bind$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->f(Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$bind$4;->this$0:Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$bind$4;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$bind$4;->this$0:Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->k()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$bind$4;->this$0:Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
