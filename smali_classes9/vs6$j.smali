.class public Lvs6$j;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvs6;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;


# direct methods
.method public constructor <init>(Lvs6;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V
    .locals 0

    iput-object p2, p0, Lvs6$j;->a:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .locals 1

    iget-object v0, p0, Lvs6$j;->a:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->r:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;)V
    .locals 1

    iget-object v0, p0, Lvs6$j;->a:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->r:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lvs6$j;->a()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    invoke-virtual {p0, p1}, Lvs6$j;->b(Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;)V

    return-void
.end method
