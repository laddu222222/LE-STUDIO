.class public final Lcom/kwai/videoeditor/vega/banner/BannerHolder$b;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/banner/BannerHolder;->B(Lcom/kwai/videoeditor/vega/banner/BannerData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/banner/BannerHolder;

.field public final synthetic c:Lcom/kwai/videoeditor/vega/banner/BannerData;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/kwai/videoeditor/vega/banner/BannerHolder;Lcom/kwai/videoeditor/vega/banner/BannerData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerHolder$b;->a:Landroid/net/Uri;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/banner/BannerHolder$b;->b:Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/banner/BannerHolder$b;->c:Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerHolder$b;->a:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onFinalImageSet: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lej9;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lej9;->getHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BannerHolder"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerHolder$b;->b:Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/banner/BannerHolder;->r(Lcom/kwai/videoeditor/vega/banner/BannerHolder;)Lcs3;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, p2}, Lcs3;->n(Ljava/lang/Object;)Z

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerHolder$b;->b:Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/banner/BannerHolder;->w(Lcom/kwai/videoeditor/vega/banner/BannerHolder;)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/banner/BannerHolder$b;->b:Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/banner/BannerHolder;->s(Lcom/kwai/videoeditor/vega/banner/BannerHolder;)Lcom/kwai/videoeditor/vega/banner/BannerData;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerHolder$b;->c:Lcom/kwai/videoeditor/vega/banner/BannerData;

    if-ne p2, v0, :cond_3

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/banner/BannerHolder$b;->b:Lcom/kwai/videoeditor/vega/banner/BannerHolder;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/banner/BannerHolder;->t(Lcom/kwai/videoeditor/vega/banner/BannerHolder;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableOptWebpFrame()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getGlobalEnableOptWebpFrame()Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p2, Lwgq;->a:Lwgq;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isLowPerformanceHardwareDevice()Z

    move-result p1

    invoke-virtual {p2, p3, p1}, Lwgq;->b(Landroid/graphics/drawable/Animatable;Z)V

    const/4 p1, 0x1

    invoke-virtual {p2, p3, p1}, Lwgq;->a(Landroid/graphics/drawable/Animatable;Z)V

    :cond_4
    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/banner/BannerHolder$b;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
