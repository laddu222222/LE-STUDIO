.class public final synthetic Lgq6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq6;->a:Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgq6;->a:Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->n(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;)V

    return-void
.end method
