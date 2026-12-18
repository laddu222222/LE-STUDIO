.class public final synthetic Lvvk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvk;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;

    iput-object p2, p0, Lvvk;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;

    iput p3, p0, Lvvk;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lvvk;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;

    iget-object v1, p0, Lvvk;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;

    iget v2, p0, Lvvk;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;->y(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/SizeAndColorViewHolder;ILandroid/view/View;)V

    return-void
.end method
