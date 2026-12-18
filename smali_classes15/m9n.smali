.class public final synthetic Lm9n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextBackgroundViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;ILcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextBackgroundViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9n;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;

    iput p2, p0, Lm9n;->b:I

    iput-object p3, p0, Lm9n;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextBackgroundViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lm9n;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;

    iget v1, p0, Lm9n;->b:I

    iget-object v2, p0, Lm9n;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextBackgroundViewHolder;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;->x(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;ILcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextBackgroundViewHolder;Landroid/view/View;)V

    return-void
.end method
