.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/a$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/a$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/a$a;->a:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/a;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKProjectVersion()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p2, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/AeTemplateDownloadAdapter;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/AeTemplateDownloadAdapter;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto :goto_1

    :cond_1
    const/16 v2, 0x122

    if-ge v0, v2, :cond_4

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-nez v1, :cond_4

    new-instance p2, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto :goto_1

    :cond_4
    new-instance p2, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/proto/kn/MvDraft;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    return-object p2
.end method
