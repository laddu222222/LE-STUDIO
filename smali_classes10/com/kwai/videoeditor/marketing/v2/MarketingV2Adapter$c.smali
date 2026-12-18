.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$c;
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

.field public final synthetic c:Ljkd;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;ILjkd;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$c;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iput p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$c;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$c;->c:Ljkd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$c;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iget v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$c;->b:I

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->K(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$c;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->H(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$c;->c:Ljkd;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
