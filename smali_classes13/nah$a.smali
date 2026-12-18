.class public Lnah$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnah;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;


# direct methods
.method public constructor <init>(Lnah;Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;)V
    .locals 0

    iput-object p2, p0, Lnah$a;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;
    .locals 1

    iget-object v0, p0, Lnah$a;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;

    iget-object v0, v0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->f:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;)V
    .locals 1

    iget-object v0, p0, Lnah$a;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;

    iput-object p1, v0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->f:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnah$a;->a()Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;

    invoke-virtual {p0, p1}, Lnah$a;->b(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;)V

    return-void
.end method
