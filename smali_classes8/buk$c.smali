.class public Lbuk$c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbuk;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/util/List;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;


# direct methods
.method public constructor <init>(Lbuk;Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;)V
    .locals 0

    iput-object p2, p0, Lbuk$c;->a:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lbuk$c;->a:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;->j:Ljava/util/List;

    return-object v0
.end method

.method public b(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lbuk$c;->a:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;

    iput-object p1, v0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;->j:Ljava/util/List;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbuk$c;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lbuk$c;->b(Ljava/util/List;)V

    return-void
.end method
