.class public final Lr48;
.super Lpt1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "GoldTaskInitModule"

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
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->l()V

    sget-object p1, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    invoke-virtual {p1}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->e()V

    sget-object p1, Lcom/kwai/videoeditor/spark/FissionShowCheckManager;->a:Lcom/kwai/videoeditor/spark/FissionShowCheckManager;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v0, v1}, Lcom/kwai/videoeditor/spark/FissionShowCheckManager;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public priority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
