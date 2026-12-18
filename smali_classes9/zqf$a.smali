.class public Lzqf$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzqf;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;


# direct methods
.method public constructor <init>(Lzqf;Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V
    .locals 0

    iput-object p2, p0, Lzqf$a;->a:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    iget-object v0, p0, Lzqf$a;->a:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    iget-object v0, v0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public b(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 1

    iget-object v0, p0, Lzqf$a;->a:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    iput-object p1, v0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lzqf$a;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Lzqf$a;->b(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-void
.end method
