.class public final Lcom/kwai/videoeditor/download/resource/ResSucceed;
.super Lcom/kwai/videoeditor/download/resource/ResStatus;


# instance fields
.field public isFromCache:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/resource/ResStatus;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;)V

    iput-boolean p2, p0, Lcom/kwai/videoeditor/download/resource/ResSucceed;->isFromCache:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/download/resource/ResStatus;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/download/resource/ResSucceed;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;Z)V

    return-void
.end method


# virtual methods
.method public final isFromCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/download/resource/ResSucceed;->isFromCache:Z

    return v0
.end method

.method public final setFromCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/download/resource/ResSucceed;->isFromCache:Z

    return-void
.end method
