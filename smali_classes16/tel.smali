.class public final synthetic Ltel;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/subtitle/view/a;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/subtitle/view/a;Landroid/view/View;Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltel;->a:Lcom/kwai/videoeditor/vega/subtitle/view/a;

    iput-object p2, p0, Ltel;->b:Landroid/view/View;

    iput-object p3, p0, Ltel;->c:Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Ltel;->a:Lcom/kwai/videoeditor/vega/subtitle/view/a;

    iget-object v1, p0, Ltel;->b:Landroid/view/View;

    iget-object v2, p0, Ltel;->c:Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/subtitle/view/a;->b(Lcom/kwai/videoeditor/vega/subtitle/view/a;Landroid/view/View;Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;Landroid/view/View;)V

    return-void
.end method
