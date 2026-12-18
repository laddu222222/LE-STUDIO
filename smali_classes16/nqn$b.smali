.class public Lnqn$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnqn;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;


# direct methods
.method public constructor <init>(Lnqn;Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;)V
    .locals 0

    iput-object p2, p0, Lnqn$b;->a:Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;
    .locals 1

    iget-object v0, p0, Lnqn$b;->a:Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnqn$b;->a()Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;

    move-result-object v0

    return-object v0
.end method
