.class public final Lt2a;
.super Ljava/lang/Object;


# instance fields
.field public a:Lgjj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgjj;)V
    .locals 0
    .param p1    # Lgjj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lt2a;->a:Lgjj;

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lt2a;->a:Lgjj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lgjj;->onResponse(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onResponseError(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lt2a;->a:Lgjj;

    instance-of v1, v0, Lijj;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.imagetext.ResponseErrorCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lijj;

    invoke-interface {v0, p1}, Lijj;->onResponseError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
