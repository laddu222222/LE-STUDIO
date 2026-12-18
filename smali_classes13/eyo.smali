.class public final Leyo;
.super Lpt1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "UploaderKitInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Leyo$a;

    invoke-direct {p1}, Leyo$a;-><init>()V

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->f(Lqoa;)V

    invoke-static {}, Lpx3;->g()Lpx3;

    move-result-object p1

    new-instance v0, Leyo$b;

    invoke-direct {v0}, Leyo$b;-><init>()V

    invoke-virtual {p1, v0}, Lpx3;->p(Ldr8;)V

    invoke-static {}, Lpx3;->g()Lpx3;

    move-result-object p1

    invoke-virtual {p1}, Lpx3;->q()V

    invoke-static {}, Lmsj;->c()Lmsj;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->MEDIA_CLOUD:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmsj;->f(Ljava/lang/String;)V

    invoke-static {}, Lmsj;->c()Lmsj;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->GENERAL_UPLOAD:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmsj;->e(Ljava/lang/String;)V

    invoke-static {}, Lmsj;->c()Lmsj;

    move-result-object p1

    new-instance v0, Leyo$c;

    invoke-direct {v0}, Leyo$c;-><init>()V

    invoke-virtual {p1, v0}, Lmsj;->g(Lva9;)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
