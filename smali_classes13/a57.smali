.class public final La57;
.super Lgam;


# static fields
.field public static final d:La57;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La57;

    invoke-direct {v0}, La57;-><init>()V

    sput-object v0, La57;->d:La57;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "FeatureConflictDetectorInitModule"

    invoke-direct {p0, v0}, Lgam;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x0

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

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    sget-object v1, Liab;->c:Liab;

    const/4 v2, 0x0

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

    return-void
.end method

.method public o()V
    .locals 1

    invoke-super {p0}, Lgam;->o()V

    sget-object v0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->n()V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
