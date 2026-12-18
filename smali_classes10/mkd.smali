.class public final synthetic Lmkd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

.field public final synthetic b:I

.field public final synthetic c:Loa0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;ILoa0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkd;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iput p2, p0, Lmkd;->b:I

    iput-object p3, p0, Lmkd;->c:Loa0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lmkd;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iget v1, p0, Lmkd;->b:I

    iget-object v2, p0, Lmkd;->c:Loa0;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->y(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;ILoa0;Landroid/view/View;)V

    return-void
.end method
