.class public final Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/model/MvUnzipListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->s(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/model/TemplateData;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$d;->a:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$d;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$d;->b(Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;->getStatus()Lcom/kwai/videoeditor/download/resource/ResStatus;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/download/resource/ResFailed;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$string;->all_network_unavailable:I

    invoke-virtual {p0, p2, v0, v2}, Lcom/kwai/videoeditor/support/toast/a$a;->b(Landroid/content/Context;II)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->j(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResStatus;->getFile()Ljava/io/File;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getPath(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;->getExtra()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lewg;

    if-eqz v1, :cond_3

    check-cast p0, Lewg;

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p1, p2, v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->h(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lewg;)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->i(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)V

    invoke-virtual {v0}, Lnnl;->getDownloadSize()J

    move-result-wide v4

    const/16 p0, 0x64

    int-to-long v6, p0

    mul-long/2addr v4, v6

    invoke-virtual {v0}, Lnnl;->getTotalSize()J

    move-result-wide v0

    div-long/2addr v4, v0

    long-to-int p0, v4

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->e(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)Landroid/widget/TextView;

    move-result-object p2

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->downloading_progress:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method


# virtual methods
.method public downloadListener(Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;)V
    .locals 4

    return-void
.end method
