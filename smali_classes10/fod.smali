.class public final synthetic Lfod;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfod;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lfod;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$1;->a(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
