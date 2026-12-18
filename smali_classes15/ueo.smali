.class public final Lueo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# static fields
.field public static final a:Lueo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lueo;

    invoke-direct {v0}, Lueo;-><init>()V

    sput-object v0, Lueo;->a:Lueo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x16da00

    return v0
.end method

.method public final b()I
    .locals 1

    const v0, 0x4f1a00

    return v0
.end method

.method public final c()I
    .locals 1

    const v0, 0xafc80

    return v0
.end method

.method public final d(II)Z
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    mul-int/2addr p2, p1

    invoke-virtual {p0}, Lueo;->a()I

    move-result p1

    invoke-virtual {p0}, Lueo;->b()I

    move-result v0

    const/4 v1, 0x0

    if-ge p2, v0, :cond_0

    if-gt p1, p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final e(II)Z
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    mul-int/2addr p2, p1

    invoke-virtual {p0}, Lueo;->b()I

    move-result p1

    if-lt p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final f(II)Z
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    mul-int/2addr p2, p1

    invoke-virtual {p0}, Lueo;->c()I

    move-result p1

    if-ge p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final g(II)Z
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    mul-int/2addr p2, p1

    invoke-virtual {p0}, Lueo;->c()I

    move-result p1

    invoke-virtual {p0}, Lueo;->a()I

    move-result v0

    const/4 v1, 0x0

    if-ge p2, v0, :cond_0

    if-gt p1, p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
