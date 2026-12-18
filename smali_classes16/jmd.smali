.class public final synthetic Ljmd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/materials/v2/action/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;Lcom/kwai/videoeditor/vega/materials/v2/action/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmd;->a:Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;

    iput-object p2, p0, Ljmd;->b:Lcom/kwai/videoeditor/vega/materials/v2/action/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ljmd;->a:Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;

    iget-object v1, p0, Ljmd;->b:Lcom/kwai/videoeditor/vega/materials/v2/action/e;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter$b;->c(Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;Lcom/kwai/videoeditor/vega/materials/v2/action/e;Landroid/view/View;)V

    return-void
.end method
