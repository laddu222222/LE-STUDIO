.class public abstract Lcom/kwai/camerasdk/render/OpengGL/EglBase;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;,
        Lcom/kwai/camerasdk/render/OpengGL/EglBase$a;
    }
.end annotation


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->a:[I

    const/16 v0, 0xb

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->b:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->c:[I

    return-void

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3040
        0x4
        0x3038
    .end array-data

    :array_1
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3040
        0x4
        0x3033
        0x1
        0x3038
    .end array-data

    :array_2
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3040
        0x4
        0x3142
        0x1
        0x3038
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/kwai/camerasdk/render/OpengGL/EglBase;
    .locals 2

    sget-object v0, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->a:[I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->c(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;[I)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->a:[I

    invoke-static {p0, v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->c(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;[I)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;[I)Lcom/kwai/camerasdk/render/OpengGL/EglBase;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kwai/camerasdk/render/OpengGL/EglBase14;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/kwai/camerasdk/render/OpengGL/EglBase14$Context;

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lcom/kwai/camerasdk/render/OpengGL/EglBase14;

    move-object v1, p0

    check-cast v1, Lcom/kwai/camerasdk/render/OpengGL/EglBase14$Context;

    invoke-direct {v0, v1, p1}, Lcom/kwai/camerasdk/render/OpengGL/EglBase14;-><init>(Lcom/kwai/camerasdk/render/OpengGL/EglBase14$Context;[I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/camerasdk/render/OpengGL/EglBase10;

    move-object v1, p0

    check-cast v1, Lcom/kwai/camerasdk/render/OpengGL/EglBase10$Context;

    invoke-direct {v0, v1, p1}, Lcom/kwai/camerasdk/render/OpengGL/EglBase10;-><init>(Lcom/kwai/camerasdk/render/OpengGL/EglBase10$Context;[I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v0

    :catch_0
    move-exception p1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;->getCreateEGLFailListener()Lcom/kwai/camerasdk/render/OpengGL/EglBase$a;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase$a;->a()V

    :cond_2
    throw p1
.end method

.method public static e([I)Lcom/kwai/camerasdk/render/OpengGL/EglBase;
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/render/OpengGL/EglBase10;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase10;-><init>(Lcom/kwai/camerasdk/render/OpengGL/EglBase10$Context;[I)V

    return-object v0
.end method


# virtual methods
.method public abstract d()V
.end method

.method public abstract f(Landroid/graphics/SurfaceTexture;)V
.end method

.method public abstract g(Landroid/view/Surface;)V
.end method

.method public abstract h()V
.end method

.method public abstract i()Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;
.end method

.method public abstract j()Z
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public abstract n()V
.end method
