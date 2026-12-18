.class public final synthetic Lz1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1;->a:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lz1;->a:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->a4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$VipRechargeResult;)V

    return-void
.end method
