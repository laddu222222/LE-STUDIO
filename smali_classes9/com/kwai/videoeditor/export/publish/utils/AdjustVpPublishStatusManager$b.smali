.class public final Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/text/SimpleDateFormat;

.field public final b:Ljava/text/SimpleDateFormat;

.field public final c:Ljava/text/SimpleDateFormat;

.field public final d:Ljava/text/SimpleDateFormat;

.field public final e:Ljava/text/SimpleDateFormat;

.field public final f:Ljava/text/SimpleDateFormat;

.field public final g:Ljava/text/SimpleDateFormat;

.field public final h:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v2, "MM\u6708dd\u65e5 E"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$b;->a:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    const-string v2, "MM\u6708dd\u65e5 HH:mm"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$b;->b:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    const-string v2, "MM\u6708dd\u65e5ahh:mm"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$b;->c:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    const-string v2, "M\u6708d\u65e5HH:mm"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$b;->d:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    const-string v2, "MM\u6708dd\u65e5 E HH:mm"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$b;->e:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    const-string v2, "MM\u6708dd\u65e5HH:mm"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$b;->f:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    const-string v2, "dd\u65e5HH:mm"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$b;->g:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    const-string v2, "HH:mm"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$b;->h:Ljava/text/SimpleDateFormat;

    return-void
.end method


# virtual methods
.method public final a()Ljava/text/SimpleDateFormat;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$b;->g:Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method public final b()Ljava/text/SimpleDateFormat;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$b;->f:Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method public final c()Ljava/text/SimpleDateFormat;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$b;->b:Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method public final d()Ljava/text/SimpleDateFormat;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$b;->c:Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method public final e()Ljava/text/SimpleDateFormat;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$b;->d:Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method public final f()Ljava/text/SimpleDateFormat;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$b;->a:Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method public final g()Ljava/text/SimpleDateFormat;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$b;->e:Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method public final h()Ljava/text/SimpleDateFormat;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$b;->h:Ljava/text/SimpleDateFormat;

    return-object v0
.end method
