.class public final Lcom/kwai/videoeditor/support/init/module/FrameFetcherInitModule;
.super Lpt1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/FrameFetcherInitModule$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/FrameFetcherInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/FrameFetcherInitModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "FrameFetchInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhp7;

    invoke-static {p1}, Lw14;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const-string v1, "getCacheDir(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "frame-fetcher"

    invoke-static {p1, v1}, Lkotlin/io/FilesKt__UtilsKt;->H(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;

    sget-object v2, Lcom/kwai/videoeditor/support/init/module/FrameFetcherInitModule$onApplicationCreate$config$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/FrameFetcherInitModule$onApplicationCreate$config$1;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/framefetcher/android/AndroidMediaRetriever;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, p1, v1}, Lhp7;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/i;)V

    sget-object p1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->F(Lhp7;)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
