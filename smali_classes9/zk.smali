.class public final synthetic Lzk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

.field public final synthetic b:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

.field public final synthetic c:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk;->a:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    iput-object p2, p0, Lzk;->b:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    iput-object p3, p0, Lzk;->c:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lzk;->a:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    iget-object v1, p0, Lzk;->b:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    iget-object v2, p0, Lzk;->c:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->a(Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
