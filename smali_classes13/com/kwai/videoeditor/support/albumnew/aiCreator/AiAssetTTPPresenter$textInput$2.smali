.class public final Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter$textInput$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/EditText;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter$textInput$2;->this$0:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/EditText;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter$textInput$2;->this$0:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->edit_text:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;->Y3(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetTTPPresenter$textInput$2;->invoke()Landroid/widget/EditText;

    move-result-object v0

    return-object v0
.end method
