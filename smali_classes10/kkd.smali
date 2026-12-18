.class public final synthetic Lkkd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkkd;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iput p2, p0, Lkkd;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lkkd;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iget v1, p0, Lkkd;->b:I

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->u(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;ILandroid/view/View;)V

    return-void
.end method
