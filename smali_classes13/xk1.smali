.class public final Lxk1;
.super Ljava/lang/Object;

# interfaces
.implements Lgr9;


# instance fields
.field public final a:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk1;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public a()Lbr9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/core/CameraSdkInitializer;->a:Lcom/kwai/videoeditor/core/CameraSdkInitializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/CameraSdkInitializer;->b()Lbr9;

    move-result-object v0

    return-object v0
.end method

.method public b()Lar9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lxk1$a;

    invoke-direct {v0}, Lxk1$a;-><init>()V

    return-object v0
.end method

.method public synthetic c()J
    .locals 2

    invoke-static {p0}, Lfr9;->a(Lgr9;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCommonParams()Ldr9;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lmk1;

    iget-object v1, p0, Lxk1;->a:Landroid/app/Application;

    invoke-direct {v0, v1}, Lmk1;-><init>(Landroid/app/Application;)V

    return-object v0
.end method
