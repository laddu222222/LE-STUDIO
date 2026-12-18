.class public final synthetic Lih8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/banner/HomeTopAdBannerHolder;

.field public final synthetic b:Lvt;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/banner/HomeTopAdBannerHolder;Lvt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih8;->a:Lcom/kwai/videoeditor/vega/banner/HomeTopAdBannerHolder;

    iput-object p2, p0, Lih8;->b:Lvt;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lih8;->a:Lcom/kwai/videoeditor/vega/banner/HomeTopAdBannerHolder;

    iget-object v1, p0, Lih8;->b:Lvt;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/banner/HomeTopAdBannerHolder;->l(Lcom/kwai/videoeditor/vega/banner/HomeTopAdBannerHolder;Lvt;Landroid/view/View;)V

    return-void
.end method
