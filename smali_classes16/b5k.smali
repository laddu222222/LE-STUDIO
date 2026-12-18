.class public final synthetic Lb5k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5k;->a:Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    return-void
.end method


# virtual methods
.method public final makeView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lb5k;->a:Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->a(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
