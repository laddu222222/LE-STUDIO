.class public final Lg6c;
.super Lgam;


# static fields
.field public static final d:Lg6c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg6c;

    invoke-direct {v0}, Lg6c;-><init>()V

    sput-object v0, Lg6c;->d:Lg6c;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lg6c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "KxbInitModule"

    invoke-direct {p0, v0}, Lgam;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic q()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lg6c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic r(Lg6c;Lcom/kwai/kop/model/KopPreloadSource;)V
    .locals 0

    invoke-virtual {p0, p1}, Lg6c;->t(Lcom/kwai/kop/model/KopPreloadSource;)V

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

.method public i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    sget-object v1, Lbof;->c:Lbof;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lai9;->c:Lai9;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lg6c;->s(Landroid/app/Application;)V

    return-void
.end method

.method public o()V
    .locals 2

    invoke-super {p0}, Lgam;->o()V

    sget-object v0, Lg6c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "KxbInitModule"

    const-string v1, "reportLocalBundleInfo"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kop/model/KopPreloadSource;->COLD_START:Lcom/kwai/kop/model/KopPreloadSource;

    invoke-virtual {p0, v0}, Lg6c;->t(Lcom/kwai/kop/model/KopPreloadSource;)V

    return-void
.end method

.method public priority()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s(Landroid/app/Application;)V
    .locals 1

    sget-object p1, Lcom/kwai/videoeditor/support/init/config/KyKopConfigProvider;->a:Lcom/kwai/videoeditor/support/init/config/KyKopConfigProvider;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/config/KyKopConfigProvider;->get()Lnab;

    move-result-object p1

    sget-object v0, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    invoke-virtual {v0, p1}, Lcom/kwai/kop/Kop;->k(Lnab;)V

    invoke-virtual {p0}, Lg6c;->u()V

    return-void
.end method

.method public final t(Lcom/kwai/kop/model/KopPreloadSource;)V
    .locals 3

    sget-object v0, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    const-string v1, "rt"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/kop/Kop;->q(Ljava/lang/String;ZLcom/kwai/kop/model/KopPreloadSource;)V

    return-void
.end method

.method public final u()V
    .locals 2

    const-string v0, "KxbInitModule"

    const-string v1, "register AppStatusChangeListener."

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg6c;->v()V

    return-void
.end method

.method public final v()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    new-instance v1, Lg6c$a;

    invoke-direct {v1}, Lg6c$a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/app/AppStatusManager;->t(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    return-void
.end method
