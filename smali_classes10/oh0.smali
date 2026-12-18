.class public final Loh0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Loh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loh0;

    invoke-direct {v0}, Loh0;-><init>()V

    sput-object v0, Loh0;->a:Loh0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lx80;)Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;
    .locals 3
    .param p1    # Lx80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "processEntryParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/videoeditor/models/project/aivideo/process/a;

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lt33;

    invoke-direct {v1}, Lt33;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/b;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Ltdi;

    invoke-direct {v1}, Ltdi;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;-><init>(Ljava/util/List;Lgr1;)V

    return-object v1
.end method

.method public final b(Lr44;)Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;
    .locals 3
    .param p1    # Lr44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "processEntryParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/models/project/aivideo/process/a;

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/b;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;-><init>(Ljava/util/List;Lgr1;)V

    return-object v1
.end method

.method public final c(Likd;)Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;
    .locals 4
    .param p1    # Likd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "processEntryParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/models/project/aivideo/process/a;

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess;

    invoke-virtual {p1}, Likd;->o()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {p1}, Likd;->m()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/b;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;-><init>(Ljava/util/List;Lgr1;)V

    return-object v1
.end method

.method public final d(Lkjd;)Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;
    .locals 3
    .param p1    # Lkjd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "processEntryParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/models/project/aivideo/process/a;

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/LocalAssetCheckProcess;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/b;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;-><init>(Ljava/util/List;Lgr1;)V

    return-object v1
.end method
