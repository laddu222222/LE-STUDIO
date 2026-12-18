.class public final synthetic Lmen;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmen;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;

    iput-object p2, p0, Lmen;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmen;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;

    iget-object v1, p0, Lmen;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;->l(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;Landroid/view/View;)V

    return-void
.end method
