.class public Ll50$e;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll50;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;


# direct methods
.method public constructor <init>(Ll50;Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)V
    .locals 0

    iput-object p2, p0, Ll50$e;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;
    .locals 1

    iget-object v0, p0, Ll50$e;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->t:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)V
    .locals 1

    iget-object v0, p0, Ll50$e;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->t:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ll50$e;->a()Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    invoke-virtual {p0, p1}, Ll50$e;->b(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;)V

    return-void
.end method
