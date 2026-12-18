.class public final synthetic Lgdl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/sticker/view/a;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/sticker/view/a;Landroid/view/View;Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgdl;->a:Lcom/kwai/videoeditor/vega/sticker/view/a;

    iput-object p2, p0, Lgdl;->b:Landroid/view/View;

    iput-object p3, p0, Lgdl;->c:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lgdl;->a:Lcom/kwai/videoeditor/vega/sticker/view/a;

    iget-object v1, p0, Lgdl;->b:Landroid/view/View;

    iget-object v2, p0, Lgdl;->c:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/sticker/view/a;->c(Lcom/kwai/videoeditor/vega/sticker/view/a;Landroid/view/View;Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;Landroid/view/View;)V

    return-void
.end method
