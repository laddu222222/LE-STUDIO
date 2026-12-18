.class public final synthetic Lcg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;

    iput-object p2, p0, Lcg;->b:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcg;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;

    iget-object v1, p0, Lcg;->b:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;->l(Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter$AIReLightViewHolder;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;Landroid/view/View;)V

    return-void
.end method
