.class public final synthetic Luj8;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/search/presenter/HotWordMaterialListPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/HotWordMaterialListPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj8;->a:Lcom/kwai/videoeditor/vega/search/presenter/HotWordMaterialListPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, Luj8;->a:Lcom/kwai/videoeditor/vega/search/presenter/HotWordMaterialListPresenter;

    check-cast p1, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;

    check-cast p2, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/search/presenter/HotWordMaterialListPresenter$onBind$1;->a(Lcom/kwai/videoeditor/vega/search/presenter/HotWordMaterialListPresenter;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;I)V

    return-void
.end method
