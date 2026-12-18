.class public final Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade;->a:Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v0, v2}, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    const/4 p1, 0x1

    invoke-static {v2, v1, p1, v2}, Lkotlinx/coroutines/b;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    return-object p1
.end method
