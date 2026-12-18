.class public final synthetic Lkq6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq6;->a:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    iput-object p2, p0, Lkq6;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkq6;->a:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    iget-object v1, p0, Lkq6;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->c(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;Ljava/lang/String;)V

    return-void
.end method
