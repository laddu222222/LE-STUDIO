.class public Lvs6$f;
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
        "Lnu6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;


# direct methods
.method public constructor <init>(Lvs6;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V
    .locals 0

    iput-object p2, p0, Lvs6$f;->a:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lnu6;
    .locals 1

    iget-object v0, p0, Lvs6$f;->a:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->w:Lnu6;

    return-object v0
.end method

.method public b(Lnu6;)V
    .locals 1

    iget-object v0, p0, Lvs6$f;->a:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->w:Lnu6;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lvs6$f;->a()Lnu6;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnu6;

    invoke-virtual {p0, p1}, Lvs6$f;->b(Lnu6;)V

    return-void
.end method
