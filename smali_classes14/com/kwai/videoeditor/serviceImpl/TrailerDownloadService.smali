.class public final Lcom/kwai/videoeditor/serviceImpl/TrailerDownloadService;
.super Ljava/lang/Object;

# interfaces
.implements Lpe9;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lpe9;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public trailerDownload(Ljava/lang/String;)Lhi7;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/recovery/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "defaultResId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;->h(Ljava/lang/String;)Lhi7;

    move-result-object p1

    return-object p1
.end method
