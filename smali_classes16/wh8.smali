.class public final synthetic Lwh8;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh8;->a:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;

    iput-object p2, p0, Lwh8;->b:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lwh8;->a:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;

    iget-object v1, p0, Lwh8;->b:Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    check-cast p1, Laz9;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->g(Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;Laz9;)V

    return-void
.end method
