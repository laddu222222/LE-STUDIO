.class public final Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$receiver$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$receiver$1;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "TransCodeServiceNew"

    const-string p2, "onReceive doCancelTransCode()"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$receiver$1;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;

    invoke-static {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->a(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;)V

    return-void
.end method
