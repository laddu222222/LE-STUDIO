.class public final synthetic Ltvf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

.field public final synthetic c:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvf;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Ltvf;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    iput-object p3, p0, Ltvf;->c:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Ltvf;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Ltvf;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;

    iget-object v2, p0, Ltvf;->c:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$b;->d(Landroid/widget/ImageView;Lcom/kwai/videoeditor/vega/materials/newEdit/MaterialEditAction;Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;Landroid/view/View;)V

    return-void
.end method
