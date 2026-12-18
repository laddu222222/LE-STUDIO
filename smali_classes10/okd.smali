.class public final synthetic Lokd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lwjd;

.field public final synthetic b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;


# direct methods
.method public synthetic constructor <init>(Lwjd;Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokd;->a:Lwjd;

    iput-object p2, p0, Lokd;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lokd;->a:Lwjd;

    iget-object v1, p0, Lokd;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->A(Lwjd;Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Landroid/view/View;)V

    return-void
.end method
