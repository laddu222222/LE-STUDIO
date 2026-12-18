.class public final Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter$b;
.super La32;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;Ljava/util/List;Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter$onBind$provider$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter$onBind$provider$2;",
            ")V"
        }
    .end annotation

    iput-object p3, p0, Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter$b;->d:Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;

    invoke-direct {p0, p1, p2, p4, p5}, La32;-><init>(JLjava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter$b;->d:Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;->w4()Lbul;

    move-result-object v0

    invoke-virtual {v0}, Lbul;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter$b;->d:Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;->w4()Lbul;

    move-result-object v0

    invoke-virtual {v0}, Lbul;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
