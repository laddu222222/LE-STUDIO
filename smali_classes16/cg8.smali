.class public final synthetic Lcg8;
.super Ljava/lang/Object;

# interfaces
.implements Lek6$c;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg8;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;

    return-void
.end method


# virtual methods
.method public final a(III)I
    .locals 1

    iget-object v0, p0, Lcg8;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter$assembleListView$headerBuilder$1;->a(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;III)I

    move-result p1

    return p1
.end method
