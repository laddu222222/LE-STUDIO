.class public final Lcom/kwai/videoeditor/report/performance/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/report/performance/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public kpn:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kpn"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public postProcessTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "postprocess_time"
    .end annotation
.end field

.field public preProcessTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preprocess_time"
    .end annotation
.end field

.field public responseDownloadTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "response_download_time"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public serverCallTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_call_time"
    .end annotation
.end field

.field public serviceType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "service_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public state:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public templateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public totalTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "videoeditor"

    iput-object v0, p0, Lcom/kwai/videoeditor/report/performance/a$b;->kpn:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/report/performance/a$b;->scene:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/report/performance/a$b;->serviceType:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/report/performance/a$b;->templateId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/report/performance/a$b;->postProcessTime:J

    return-void
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/report/performance/a$b;->preProcessTime:J

    return-void
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/report/performance/a$b;->responseDownloadTime:J

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/report/performance/a$b;->scene:Ljava/lang/String;

    return-void
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/report/performance/a$b;->serverCallTime:J

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/report/performance/a$b;->serviceType:Ljava/lang/String;

    return-void
.end method

.method public final g(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/report/performance/a$b;->state:Ljava/lang/Integer;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/report/performance/a$b;->templateId:Ljava/lang/String;

    return-void
.end method

.method public final i(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/report/performance/a$b;->totalTime:J

    return-void
.end method
