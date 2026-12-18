.class public final synthetic Lqt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/AdBannerView;

.field public final synthetic b:Lvt;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/commercialization/AdBannerView;Lvt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt;->a:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    iput-object p2, p0, Lqt;->b:Lvt;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lqt;->a:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    iget-object v1, p0, Lqt;->b:Lvt;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;->a(Lcom/kwai/videoeditor/commercialization/AdBannerView;Lvt;Landroid/view/View;)V

    return-void
.end method
