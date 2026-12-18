.class public final synthetic Lnkd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

.field public final synthetic b:Lvjd;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lvjd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnkd;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iput-object p2, p0, Lnkd;->b:Lvjd;

    iput p3, p0, Lnkd;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lnkd;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iget-object v1, p0, Lnkd;->b:Lvjd;

    iget v2, p0, Lnkd;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->z(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lvjd;ILandroid/view/View;)V

    return-void
.end method
