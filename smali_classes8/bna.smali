.class public Lbna;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbna$b;
    }
.end annotation


# static fields
.field public static volatile a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbna$a;

    invoke-direct {v0}, Lbna$a;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lbna$b;)V
    .locals 2

    sget-boolean v0, Lbna;->a:Z

    if-nez v0, :cond_1

    const-string v0, "be94419db3a0ff911f1bf1edfd0b08c8a5e2cc2d"

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Wrong FFmpeg ABI version. Contact library\'s owner. Check if KSFFmpeg_Android\'s commit matches ffmpeg-aar-distribution\'s. distributed ABI version: be94419db3a0ff911f1bf1edfd0b08c8a5e2cc2d requested version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[checkAbiAndLoadFFmpeg] distributed version: 59164103c7dab9159f733244bb523c6d307293a4 requested abi: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "ffmpeg"

    invoke-interface {p1, p0}, Lbna$b;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static b()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lbna;->a:Z

    return-void
.end method
