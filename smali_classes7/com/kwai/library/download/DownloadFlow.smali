.class public final Lcom/kwai/library/download/DownloadFlow;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/download/DownloadFlow$a;,
        Lcom/kwai/library/download/DownloadFlow$b;,
        Lcom/kwai/library/download/DownloadFlow$DownloadState;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/download/DownloadFlow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/download/DownloadFlow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/download/DownloadInfo;)Lhi7;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/download/DownloadInfo;",
            ")",
            "Lhi7<",
            "Lcom/kwai/library/download/DownloadFlow$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    new-instance v1, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1;-><init>(Lcom/kwai/library/download/DownloadInfo;Lkotlin/jvm/internal/Ref$DoubleRef;Lg24;)V

    invoke-static {v1}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v1, v0, v3, v2}, Lli7;->f(Lhi7;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Ljava/lang/String;)Lhi7;
    .locals 12
    .param p1    # Lcom/kwai/library/download/KNResFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/download/KNResFileInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/library/download/DownloadFlow$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "resInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/library/download/DownloadInfo;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf4

    const/4 v11, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v11}, Lcom/kwai/library/download/DownloadInfo;-><init>(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/kwai/library/download/DownloadFlow;->a(Lcom/kwai/library/download/DownloadInfo;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Ljava/lang/String;Z)Lhi7;
    .locals 12
    .param p1    # Lcom/kwai/library/download/KNResFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/download/KNResFileInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lhi7<",
            "Lcom/kwai/library/download/DownloadFlow$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "resInfo"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadPath"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizType"

    move-object v5, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/library/download/DownloadInfo;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x74

    const/4 v11, 0x0

    move-object v1, v0

    move/from16 v9, p4

    invoke-direct/range {v1 .. v11}, Lcom/kwai/library/download/DownloadInfo;-><init>(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, p0

    invoke-virtual {p0, v0}, Lcom/kwai/library/download/DownloadFlow;->a(Lcom/kwai/library/download/DownloadInfo;)Lhi7;

    move-result-object v0

    return-object v0
.end method
