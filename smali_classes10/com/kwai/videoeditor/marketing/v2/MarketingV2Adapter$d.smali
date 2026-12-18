.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a0(Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;Ljkd;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

.field public final synthetic b:I

.field public final synthetic c:Lq0n;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;ILq0n;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$d;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iput p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$d;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$d;->c:Lq0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$d;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iget v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$d;->b:I

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->K(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$d;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->I(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$d;->c:Lq0n;

    check-cast v0, Lq0n$d;

    invoke-virtual {v0}, Lq0n$d;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->r1(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method
