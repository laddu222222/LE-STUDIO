.class public Lnim$c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnim;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/models/EditorDataCache;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;


# direct methods
.method public constructor <init>(Lnim;Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;)V
    .locals 0

    iput-object p2, p0, Lnim$c;->a:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/models/EditorDataCache;
    .locals 1

    iget-object v0, p0, Lnim$c;->a:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->r:Lcom/kwai/videoeditor/models/EditorDataCache;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/models/EditorDataCache;)V
    .locals 1

    iget-object v0, p0, Lnim$c;->a:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->r:Lcom/kwai/videoeditor/models/EditorDataCache;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnim$c;->a()Lcom/kwai/videoeditor/models/EditorDataCache;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/EditorDataCache;

    invoke-virtual {p0, p1}, Lnim$c;->b(Lcom/kwai/videoeditor/models/EditorDataCache;)V

    return-void
.end method
