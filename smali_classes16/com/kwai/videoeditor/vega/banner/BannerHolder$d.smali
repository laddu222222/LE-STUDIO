.class public final Lcom/kwai/videoeditor/vega/banner/BannerHolder$d;
.super Ljava/lang/Object;

# interfaces
.implements Ly6q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/banner/BannerHolder;->R(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/banner/BannerHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/banner/BannerHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerHolder$d;->a:Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "BannerHolder"

    const-string v1, "VodPlayer onPlayError"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " onError "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/banner/BannerHolder$d;->a:Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/banner/BannerHolder;->K()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/banner/BannerHolder$d;->a:Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/banner/BannerHolder;->s(Lcom/kwai/videoeditor/vega/banner/BannerHolder;)Lcom/kwai/videoeditor/vega/banner/BannerData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getBannerId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Z)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    invoke-static {p0}, Ly6q$a;->a(Ly6q;)V

    return-void
.end method

.method public e(D)V
    .locals 0

    return-void
.end method

.method public onPrepared()V
    .locals 0

    invoke-static {p0}, Ly6q$a;->c(Ly6q;)V

    return-void
.end method
