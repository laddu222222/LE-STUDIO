.class public final Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$e;
.super Ljava/lang/Object;

# interfaces
.implements Llz3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->B0(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$e;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    sget-object v0, Ltnf;->a:Ltnf;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$e;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltnf;->h(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "NewMainPageHelper"

    const-string v1, "wifi is connected, start VipMaterialPreDownloader batchDownload"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/predownload/VipMaterialPreDownloader;->a:Lcom/kwai/videoeditor/predownload/VipMaterialPreDownloader;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/predownload/VipMaterialPreDownloader;->n(Lcom/kwai/videoeditor/predownload/VipMaterialPreDownloader;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
