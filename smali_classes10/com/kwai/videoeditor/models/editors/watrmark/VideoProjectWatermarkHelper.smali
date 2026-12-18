.class public final Lcom/kwai/videoeditor/models/editors/watrmark/VideoProjectWatermarkHelper;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/editors/watrmark/VideoProjectWatermarkHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/editors/watrmark/VideoProjectWatermarkHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/editors/watrmark/VideoProjectWatermarkHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/watrmark/VideoProjectWatermarkHelper;->INSTANCE:Lcom/kwai/videoeditor/models/editors/watrmark/VideoProjectWatermarkHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic checkWatermarkAsset$default(Lcom/kwai/videoeditor/models/editors/watrmark/VideoProjectWatermarkHelper;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/watrmark/VideoProjectWatermarkHelper;->checkWatermarkAsset(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;)V

    return-void
.end method


# virtual methods
.method public final checkWatermarkAsset(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/ExportParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/watrmark/VirtualHumanWaterMakerHelper;->INSTANCE:Lcom/kwai/videoeditor/models/editors/watrmark/VirtualHumanWaterMakerHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/editors/watrmark/VirtualHumanWaterMakerHelper;->checkVirtualHumanWatermarkAsset(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v0, Lhci;->a:Lhci;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->getExportType()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeGif;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeGif;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->getExportType()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v1

    :cond_1
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeLivePhoto;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeLivePhoto;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p2, 0x1

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    invoke-static {v1}, Lgqp;->W(I)Z

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lhci;->f(Lcom/kwai/videoeditor/models/project/n9;ZZ)V

    return-void
.end method
