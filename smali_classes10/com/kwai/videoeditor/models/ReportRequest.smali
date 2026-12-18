.class public final Lcom/kwai/videoeditor/models/ReportRequest;
.super Ljava/lang/Object;


# instance fields
.field public final category:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category"
    .end annotation
.end field

.field public final reason:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reason"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final reporter:Lcom/kwai/videoeditor/models/Reporter;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reporter"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final target:Lcom/kwai/videoeditor/models/ReportTarget;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/Reporter;Ljava/lang/String;ILcom/kwai/videoeditor/models/ReportTarget;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/Reporter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/ReportTarget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/ReportRequest;->reporter:Lcom/kwai/videoeditor/models/Reporter;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/ReportRequest;->reason:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/models/ReportRequest;->category:I

    iput-object p4, p0, Lcom/kwai/videoeditor/models/ReportRequest;->target:Lcom/kwai/videoeditor/models/ReportTarget;

    return-void
.end method


# virtual methods
.method public final getCategory()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/ReportRequest;->category:I

    return v0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ReportRequest;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public final getReporter()Lcom/kwai/videoeditor/models/Reporter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ReportRequest;->reporter:Lcom/kwai/videoeditor/models/Reporter;

    return-object v0
.end method

.method public final getTarget()Lcom/kwai/videoeditor/models/ReportTarget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ReportRequest;->target:Lcom/kwai/videoeditor/models/ReportTarget;

    return-object v0
.end method
