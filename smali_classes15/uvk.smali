.class public final synthetic Luvk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvk;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;

    iput-object p2, p0, Luvk;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Luvk;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;

    iget-object v1, p0, Luvk;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->x(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;Landroid/view/View;)V

    return-void
.end method
