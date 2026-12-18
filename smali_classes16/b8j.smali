.class public final synthetic Lb8j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8j;->a:Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;

    iput-object p2, p0, Lb8j;->b:Ljava/util/List;

    iput p3, p0, Lb8j;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lb8j;->a:Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;

    iget-object v1, p0, Lb8j;->b:Ljava/util/List;

    iget v2, p0, Lb8j;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->z(Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;Ljava/util/List;I)V

    return-void
.end method
