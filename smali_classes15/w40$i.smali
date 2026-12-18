.class public Lw40$i;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw40;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;


# direct methods
.method public constructor <init>(Lw40;Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;)V
    .locals 0

    iput-object p2, p0, Lw40$i;->a:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;
    .locals 1

    iget-object v0, p0, Lw40$i;->a:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lw40$i;->a()Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;

    move-result-object v0

    return-object v0
.end method
