.class public final synthetic Lcld;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcld;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iput-object p2, p0, Lcld;->b:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    iput p3, p0, Lcld;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcld;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iget-object v1, p0, Lcld;->b:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    iget v2, p0, Lcld;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->u(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;ILandroid/view/View;)V

    return-void
.end method
