.class public final Lcom/kwai/videoeditor/download/resource/ResLoading;
.super Lcom/kwai/videoeditor/download/resource/ResStatus;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/resource/ResStatus;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;)V

    return-void
.end method
