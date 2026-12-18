.class public Lt7i$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt7i;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;


# direct methods
.method public constructor <init>(Lt7i;Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;)V
    .locals 0

    iput-object p2, p0, Lt7i$b;->a:Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;
    .locals 1

    iget-object v0, p0, Lt7i$b;->a:Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;->r:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;)V
    .locals 1

    iget-object v0, p0, Lt7i$b;->a:Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;->r:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lt7i$b;->a()Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    invoke-virtual {p0, p1}, Lt7i$b;->b(Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;)V

    return-void
.end method
