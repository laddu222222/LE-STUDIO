.class public final synthetic Lr30;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr30;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, Lr30;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;

    check-cast p2, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter$assembleListView$1;->c(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;I)V

    return-void
.end method
