.class public final synthetic Lzan;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzan;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;

    iput-object p2, p0, Lzan;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;

    iput p3, p0, Lzan;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lzan;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;

    iget-object v1, p0, Lzan;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;

    iget v2, p0, Lzan;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->x(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;ILandroid/view/View;)V

    return-void
.end method
