.class public final synthetic Ljc7;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc7;->a:Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;

    iput-object p2, p0, Ljc7;->b:Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ljc7;->a:Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;

    iget-object v1, p0, Ljc7;->b:Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;->e(Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel;Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;Lkotlin/Pair;)V

    return-void
.end method
