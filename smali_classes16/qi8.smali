.class public final synthetic Lqi8;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi8;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, Lqi8;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    check-cast p2, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$assembleListView$1;->a(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;I)V

    return-void
.end method
