.class public Llih$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llih;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;


# direct methods
.method public constructor <init>(Llih;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V
    .locals 0

    iput-object p2, p0, Llih$b;->a:Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;
    .locals 1

    iget-object v0, p0, Llih$b;->a:Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->j1()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Llih$b;->a()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v0

    return-object v0
.end method
