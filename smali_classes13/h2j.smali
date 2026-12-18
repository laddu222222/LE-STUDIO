.class public final Lh2j;
.super Lgam;


# static fields
.field public static final d:Lh2j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh2j;

    invoke-direct {v0}, Lh2j;-><init>()V

    sput-object v0, Lh2j;->d:Lh2j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "RealtimeBlurViewPrepareInitModule"

    invoke-direct {p0, v0}, Lgam;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/github/mmin18/widget/RealtimeBlurView;->k(Landroid/content/Context;)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
