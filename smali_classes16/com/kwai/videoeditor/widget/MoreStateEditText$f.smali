.class public final Lcom/kwai/videoeditor/widget/MoreStateEditText$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/MoreStateEditText;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/MoreStateEditText;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/MoreStateEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/MoreStateEditText$f;->a:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/MoreStateEditText$f;->a:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->getInputView()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/MoreStateEditText$f;->a:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->g(Lcom/kwai/videoeditor/widget/MoreStateEditText;)Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;->SINGLE:Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/MoreStateEditText$f;->a:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    sget-object v1, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;->MULTI:Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->q(Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;)V

    :cond_0
    return-void
.end method
