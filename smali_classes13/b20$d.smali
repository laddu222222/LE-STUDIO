.class public Lb20$d;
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
        "Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;


# direct methods
.method public constructor <init>(Lb20;Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;)V
    .locals 0

    iput-object p2, p0, Lb20$d;->a:Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;
    .locals 1

    iget-object v0, p0, Lb20$d;->a:Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lb20$d;->a()Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;

    move-result-object v0

    return-object v0
.end method
