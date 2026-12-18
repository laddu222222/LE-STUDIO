.class public final Loh8;
.super Lpt1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "HookInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x0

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

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_0

    invoke-static {}, Lio3;->a()V

    :cond_0
    return-void
.end method

.method public priority()I
    .locals 1

    const/16 v0, -0x64

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
