.class public final synthetic Lcpi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpi;->a:Ljava/lang/Long;

    iput-object p2, p0, Lcpi;->b:Ljava/lang/String;

    iput-object p3, p0, Lcpi;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iput-object p4, p0, Lcpi;->d:Ljava/util/HashMap;

    iput-object p5, p0, Lcpi;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcpi;->f:Ljava/lang/String;

    iput-object p7, p0, Lcpi;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onRealtimeStatReady(Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;)V
    .locals 8

    iget-object v0, p0, Lcpi;->a:Ljava/lang/Long;

    iget-object v1, p0, Lcpi;->b:Ljava/lang/String;

    iget-object v2, p0, Lcpi;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-object v3, p0, Lcpi;->d:Ljava/util/HashMap;

    iget-object v4, p0, Lcpi;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcpi;->f:Ljava/lang/String;

    iget-object v6, p0, Lcpi;->g:Ljava/lang/String;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/utils/QosReportUtils;->b(Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;)V

    return-void
.end method
