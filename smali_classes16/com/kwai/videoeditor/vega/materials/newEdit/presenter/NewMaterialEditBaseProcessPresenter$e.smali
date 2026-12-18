.class public final Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->k4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$e;->a:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/i;->s()V

    const-string p2, "NewMaterialEditBaseProcessPresenter"

    const-string v0, "KYConfirmDialogFragment.onPositiveBtnClick"

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$e;->a:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->m4(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter$e;->a:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->l4()V

    return-void
.end method
