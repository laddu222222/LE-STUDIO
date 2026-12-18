.class public Li22$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li22;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter;


# direct methods
.method public constructor <init>(Li22;Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter;)V
    .locals 0

    iput-object p2, p0, Li22$a;->a:Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;
    .locals 1

    iget-object v0, p0, Li22$a;->a:Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter;->X3()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Li22$a;->a()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    return-object v0
.end method
