.class public final synthetic Ll3j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;ILcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3j;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;

    iput p2, p0, Ll3j;->b:I

    iput-object p3, p0, Ll3j;->c:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Ll3j;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;

    iget v1, p0, Ll3j;->b:I

    iget-object v2, p0, Ll3j;->c:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->w(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;ILcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter$VH;Landroid/view/View;)V

    return-void
.end method
