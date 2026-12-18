.class public Ll10$e;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll10;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lw96;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewActivity;


# direct methods
.method public constructor <init>(Ll10;Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewActivity;)V
    .locals 0

    iput-object p2, p0, Ll10$e;->a:Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lw96;
    .locals 1

    iget-object v0, p0, Ll10$e;->a:Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewActivity;->i1()Lw96;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ll10$e;->a()Lw96;

    move-result-object v0

    return-object v0
.end method
