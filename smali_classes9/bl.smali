.class public final synthetic Lbl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View$OnClickListener;

.field public final synthetic b:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnClickListener;Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl;->a:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lbl;->b:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lbl;->a:Landroid/view/View$OnClickListener;

    iget-object v1, p0, Lbl;->b:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->a(Landroid/view/View$OnClickListener;Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;Landroid/view/View;)V

    return-void
.end method
