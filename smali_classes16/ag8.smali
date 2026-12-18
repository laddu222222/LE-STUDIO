.class public final synthetic Lag8;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag8;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, Lag8;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    check-cast p2, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter$assembleListView$1;->c(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;I)V

    return-void
.end method
