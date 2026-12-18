.class public Lnim$e;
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
        "Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;


# direct methods
.method public constructor <init>(Lnim;Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;)V
    .locals 0

    iput-object p2, p0, Lnim$e;->a:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;
    .locals 1

    iget-object v0, p0, Lnim$e;->a:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->h1()Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnim$e;->a()Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    move-result-object v0

    return-object v0
.end method
