.class public Lct6$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lct6;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lgz3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter;


# direct methods
.method public constructor <init>(Lct6;Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter;)V
    .locals 0

    iput-object p2, p0, Lct6$a;->a:Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lgz3;
    .locals 1

    iget-object v0, p0, Lct6$a;->a:Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter;->c:Lgz3;

    return-object v0
.end method

.method public b(Lgz3;)V
    .locals 1

    iget-object v0, p0, Lct6$a;->a:Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter;

    iput-object p1, v0, Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter;->c:Lgz3;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lct6$a;->a()Lgz3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lgz3;

    invoke-virtual {p0, p1}, Lct6$a;->b(Lgz3;)V

    return-void
.end method
