.class public Lb20$a;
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
        "Landroid/view/View$OnClickListener;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;


# direct methods
.method public constructor <init>(Lb20;Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;)V
    .locals 0

    iput-object p2, p0, Lb20$a;->a:Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lb20$a;->a:Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->r:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lb20$a;->a()Landroid/view/View$OnClickListener;

    move-result-object v0

    return-object v0
.end method

.method public set(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lb20$a;->a:Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->r:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1}, Lb20$a;->set(Landroid/view/View$OnClickListener;)V

    return-void
.end method
