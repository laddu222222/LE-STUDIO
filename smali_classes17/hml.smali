.class public final Lhml;
.super Lapq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhml$b;,
        Lhml$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhml$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhml$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lapq;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "startVibrate"

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "system"

    return-object v0
.end method

.method public invoke(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 6
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.VIBRATE"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object p1

    const-string v0, "android.permission.VIBRATE"

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    :try_start_0
    const-class v0, Lhml$b;

    invoke-static {p2, v0}, Lma8;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhml$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object p2, p1

    :goto_0
    const-string v0, "The Input parameter is invalid."

    const v1, 0x1e84f

    if-eqz p2, :cond_7

    iget-wide v2, p2, Lhml$b;->duration:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_6

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v0

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/Vibrator;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/os/Vibrator;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, Lhml$b;->strength:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x4009266b

    if-eq v1, v2, :cond_2

    const v2, 0x30dda2

    if-eq v1, v2, :cond_1

    goto :goto_2

    :cond_1
    const-string v1, "high"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xc8

    goto :goto_3

    :cond_2
    const-string v1, "middle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x7d

    goto :goto_3

    :cond_3
    :goto_2
    const/16 v0, 0x32

    :goto_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_4

    iget-wide v1, p2, Lhml$b;->duration:J

    invoke-static {v1, v2, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_4

    :cond_4
    iget-wide v0, p2, Lhml$b;->duration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    :goto_4
    sget-object p1, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    invoke-virtual {p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->b()Lcom/kwai/yoda/function/FunctionResultParams;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e84a

    const-string v0, "The phone does not have vibrator"

    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {p1, v1, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {p1, v1, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_8
    const-string p1, "Try to start vibrate without vibrate permission"

    invoke-static {p1}, Lbqq;->i(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e84b

    const-string v0, "No permission granted."

    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method
