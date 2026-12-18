.class public Ly22$c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly22;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;


# direct methods
.method public constructor <init>(Ly22;Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;)V
    .locals 0

    iput-object p2, p0, Ly22$c;->a:Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;
    .locals 1

    iget-object v0, p0, Ly22$c;->a:Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ly22$c;->a()Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;

    move-result-object v0

    return-object v0
.end method
