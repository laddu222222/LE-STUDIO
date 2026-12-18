.class public Lb20$c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb20;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;


# direct methods
.method public constructor <init>(Lb20;Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;)V
    .locals 0

    iput-object p2, p0, Lb20$c;->a:Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;
    .locals 1

    iget-object v0, p0, Lb20$c;->a:Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->t:Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;)V
    .locals 1

    iget-object v0, p0, Lb20$c;->a:Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->t:Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lb20$c;->a()Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;

    invoke-virtual {p0, p1}, Lb20$c;->b(Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;)V

    return-void
.end method
