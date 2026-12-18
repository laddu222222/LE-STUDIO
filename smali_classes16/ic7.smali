.class public final synthetic Lic7;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic7;->a:Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lic7;->a:Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/SortItemEpoxyModel_;

    check-cast p2, Lcom/kwai/videoeditor/widget/standard/filter/SortItemEpoxyModel$a;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$2;->a(Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;Lcom/kwai/videoeditor/widget/standard/filter/SortItemEpoxyModel_;Lcom/kwai/videoeditor/widget/standard/filter/SortItemEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
