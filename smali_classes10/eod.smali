.class public final synthetic Leod;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leod;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    iput-object p2, p0, Leod;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Leod;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    iget-object v1, p0, Leod;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$1;->d(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Landroid/view/View;)V

    return-void
.end method
