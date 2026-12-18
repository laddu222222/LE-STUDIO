.class public final synthetic Lj8l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/editBubbleView/a;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;

.field public final synthetic c:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8l;->a:Lcom/kwai/videoeditor/widget/editBubbleView/a;

    iput-object p2, p0, Lj8l;->b:Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;

    iput-object p3, p0, Lj8l;->c:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lj8l;->a:Lcom/kwai/videoeditor/widget/editBubbleView/a;

    iget-object v1, p0, Lj8l;->b:Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;

    iget-object v2, p0, Lj8l;->c:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/editBubbleView/a;->b(Lcom/kwai/videoeditor/widget/editBubbleView/a;Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;Landroid/view/View;)V

    return-void
.end method
