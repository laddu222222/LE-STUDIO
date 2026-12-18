.class public final synthetic Liq6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq6;->a:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Liq6;->a:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->b(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;)V

    return-void
.end method
