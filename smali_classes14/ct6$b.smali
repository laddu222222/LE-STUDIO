.class public Lct6$b;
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
        "Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter;


# direct methods
.method public constructor <init>(Lct6;Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter;)V
    .locals 0

    iput-object p2, p0, Lct6$b;->a:Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter;
    .locals 1

    iget-object v0, p0, Lct6$b;->a:Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lct6$b;->a()Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter;

    move-result-object v0

    return-object v0
.end method
