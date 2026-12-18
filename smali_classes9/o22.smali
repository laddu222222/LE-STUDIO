.class public final synthetic Lo22;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo22;->a:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lo22;->a:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$setupFakeFocus$1;->a(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)V

    return-void
.end method
