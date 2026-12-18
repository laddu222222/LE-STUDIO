.class public final Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->t(Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;I)V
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
.field public final synthetic a:Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a;->a:Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a;->a:Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->s(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;Landroid/graphics/drawable/Animatable;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableOptWebpFrame()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getGlobalEnableOptWebpFrame()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lwgq;->a:Lwgq;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isLowPerformanceHardwareDevice()Z

    move-result p1

    invoke-virtual {p2, p3, p1}, Lwgq;->b(Landroid/graphics/drawable/Animatable;Z)V

    const/4 p1, 0x1

    invoke-virtual {p2, p3, p1}, Lwgq;->a(Landroid/graphics/drawable/Animatable;Z)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a;->a:Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->p(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    instance-of p2, p3, Lvs0;

    if-eqz p2, :cond_2

    check-cast p3, Lvs0;

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_5

    iget-object p2, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a;->a:Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;

    invoke-static {p2}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->r(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p3}, Lvs0;->g()Lst0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Leu0;->getLoopCount()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a$a;

    invoke-direct {v2, v1, v0, p2, p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a$a;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;I)V

    invoke-virtual {p3, v2}, Lvs0;->p(Lgu0;)V

    :cond_5
    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
