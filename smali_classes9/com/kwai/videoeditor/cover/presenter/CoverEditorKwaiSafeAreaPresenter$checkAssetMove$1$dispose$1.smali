.class public final Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$checkAssetMove$1$dispose$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->j4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$checkAssetMove$1$dispose$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$checkAssetMove$1$dispose$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$checkAssetMove$1$dispose$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->c4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)Lcom/kwai/videoeditor/widget/highLight/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/highLight/b;->o()Lcom/kwai/videoeditor/widget/highLight/b;

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$checkAssetMove$1$dispose$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->a4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1, v1}, Lezp;->i(Landroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$checkAssetMove$1$dispose$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->a4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$checkAssetMove$1$dispose$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->b4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)Landroid/view/ViewStub;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->e4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$checkAssetMove$1$dispose$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->f4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;)Z

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$checkAssetMove$1$dispose$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->a4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Lezp;->i(Landroid/view/View;Z)V

    :cond_4
    const/4 v0, 0x1

    if-eqz p1, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$checkAssetMove$1$dispose$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->c4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)Lcom/kwai/videoeditor/widget/highLight/b;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/highLight/b;->k()Z

    move-result v2

    if-ne v2, v0, :cond_5

    move v2, v0

    goto :goto_0

    :cond_5
    move v2, v1

    :goto_0
    if-nez v2, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$checkAssetMove$1$dispose$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->g4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)V

    sget-object p1, Lhip;->a:Lhip;

    const-wide/16 v0, 0x32

    invoke-virtual {p1, v0, v1}, Lhip;->c(J)V

    return-void

    :cond_6
    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$checkAssetMove$1$dispose$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->c4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)Lcom/kwai/videoeditor/widget/highLight/b;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/highLight/b;->k()Z

    move-result p1

    if-ne p1, v0, :cond_7

    move v1, v0

    :cond_7
    if-eqz v1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$checkAssetMove$1$dispose$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->c4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)Lcom/kwai/videoeditor/widget/highLight/b;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/highLight/b;->o()Lcom/kwai/videoeditor/widget/highLight/b;

    :cond_8
    return-void
.end method
