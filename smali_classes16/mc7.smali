.class public final synthetic Lmc7;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/filter/FilterView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc7;->a:Lcom/kwai/videoeditor/widget/standard/filter/FilterView;

    iput p2, p0, Lmc7;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lmc7;->a:Lcom/kwai/videoeditor/widget/standard/filter/FilterView;

    iget v1, p0, Lmc7;->b:I

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initTabList$1;->a(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;ILcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel_;Lcom/kwai/videoeditor/widget/standard/filter/FilterTabEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
