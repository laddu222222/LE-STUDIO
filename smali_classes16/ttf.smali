.class public final synthetic Lttf;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttf;->a:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, Lttf;->a:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;

    check-cast p1, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;

    check-cast p2, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$1;->b(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;I)V

    return-void
.end method
