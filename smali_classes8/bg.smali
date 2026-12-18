.class public final synthetic Lbg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/aiRelight/data/CustomAILightListItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;Lcom/kwai/videoeditor/aiRelight/data/CustomAILightListItemData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;

    iput-object p2, p0, Lbg;->b:Lcom/kwai/videoeditor/aiRelight/data/CustomAILightListItemData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lbg;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;

    iget-object v1, p0, Lbg;->b:Lcom/kwai/videoeditor/aiRelight/data/CustomAILightListItemData;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;->l(Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightCustomViewHolder;Lcom/kwai/videoeditor/aiRelight/data/CustomAILightListItemData;Landroid/view/View;)V

    return-void
.end method
