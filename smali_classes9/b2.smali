.class public final synthetic Lb2;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lloo;

.field public final synthetic b:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lloo;Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2;->a:Lloo;

    iput-object p2, p0, Lb2;->b:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lb2;->a:Lloo;

    iget-object v1, p0, Lb2;->b:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->W3(Lloo;Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel_;Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetItemModel$a;Landroid/view/View;I)V

    return-void
.end method
