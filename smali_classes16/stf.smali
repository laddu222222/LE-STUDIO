.class public final synthetic Lstf;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstf;->a:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;

    iput p2, p0, Lstf;->b:I

    iput-object p3, p0, Lstf;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 7

    iget-object v0, p0, Lstf;->a:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;

    iget v1, p0, Lstf;->b:I

    iget-object v2, p0, Lstf;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;

    move-object v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$1;->a(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel_;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;Landroid/view/View;I)V

    return-void
.end method
