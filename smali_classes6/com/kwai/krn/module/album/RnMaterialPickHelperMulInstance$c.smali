.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$c;
.super Ljava/lang/Object;

# interfaces
.implements Lbz3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->E(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/UploadConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$c;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$c;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$c;->c:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$c;->c:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    const-string v0, "3"

    invoke-static {p1, v0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->k(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$c;->b:Landroid/app/Activity;

    instance-of v1, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->G2()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getShowGuideConfigView()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$c;->c:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    const-string v1, "2"

    invoke-static {v0, v1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->k(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$c;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$c;->b:Landroid/app/Activity;

    instance-of v1, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->G2()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getShowGuideConfigView()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$c;->c:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    const-string v1, "1"

    invoke-static {v0, v1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->k(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/lang/String;)V

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method
