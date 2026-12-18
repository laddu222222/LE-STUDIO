.class public final Lcom/kwai/videoeditor/component/share/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/component/share/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/component/share/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/share/core/ShareError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "entity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "continueReason"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/component/share/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/share/core/ShareError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "entity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "continueReason"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/component/share/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/share/core/ShareError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "entity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "continueReason"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;Ljava/lang/Throwable;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/component/share/c;->w2(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onShareFailed"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/share/core/ShareError;)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/component/share/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/share/core/ShareError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "error"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/share/web/WebPageShare;)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/component/share/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/share/web/WebPageShare;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p0, "entity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Lcom/kwai/videoeditor/component/share/c;)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/component/share/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static h(Lcom/kwai/videoeditor/component/share/c;)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/component/share/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static i(Lcom/kwai/videoeditor/component/share/c;)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/component/share/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static j(Lcom/kwai/videoeditor/component/share/c;)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/component/share/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static k(Lcom/kwai/videoeditor/component/share/c;Z)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/component/share/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static l(Lcom/kwai/videoeditor/component/share/c;D)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/component/share/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
