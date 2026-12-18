.class public final Lspb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/stannis/observers/AudioInfoObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lspb$a;,
        Lspb$b;
    }
.end annotation


# static fields
.field public static final c:Lspb$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile d:Lspb;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lspb$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lspb$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lspb$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lspb;->c:Lspb$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lspb;
    .locals 1

    sget-object v0, Lspb;->d:Lspb;

    return-object v0
.end method

.method public static final synthetic b(Lspb;)V
    .locals 0

    sput-object p0, Lspb;->d:Lspb;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    invoke-static {}, Lcom/kwai/video/stannis/Stannis;->getInstance()Lcom/kwai/video/stannis/Stannis;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/video/stannis/Stannis;->registerAudioInfoObserver(Lcom/kwai/video/stannis/observers/AudioInfoObserver;)I

    invoke-static {}, Lcom/kwai/video/stannis/Stannis;->getInstance()Lcom/kwai/video/stannis/Stannis;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setRegisterAudioInfoObserver(Z)V

    return-void
.end method

.method public d(Lspb$b;)V
    .locals 1
    .param p1    # Lspb$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lspb;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final e()V
    .locals 2

    invoke-static {}, Lcom/kwai/video/stannis/Stannis;->getInstance()Lcom/kwai/video/stannis/Stannis;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setRegisterAudioInfoObserver(Z)V

    invoke-static {}, Lcom/kwai/video/stannis/Stannis;->getInstance()Lcom/kwai/video/stannis/Stannis;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->registerAudioInfoObserver(Lcom/kwai/video/stannis/observers/AudioInfoObserver;)I

    return-void
.end method

.method public onGetAudioInfo(Ljava/util/Map;)Z
    .locals 10
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lspb;->b:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspb$b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, p0, Lspb;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v2, p1

    const-wide/high16 v4, 0x4054000000000000L    # 80.0

    cmpl-double p1, v2, v4

    if-lez p1, :cond_1

    const-wide v4, 0x40f0d88800000000L    # 69000.5

    const/16 p1, 0x2ee0

    int-to-double v6, p1

    const-wide v8, 0x407b800000000000L    # 440.0

    div-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    move-result-wide v2

    mul-double/2addr v6, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    move-result-wide v2

    div-double/2addr v6, v2

    add-double/2addr v6, v4

    double-to-float p1, v6

    const/16 v2, 0x3e8

    int-to-float v2, v2

    div-float/2addr p1, v2

    invoke-static {p1}, Lavd;->d(F)I

    move-result p1

    invoke-interface {v0, p1}, Lspb$b;->q3(I)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Lspb$b;->q3(I)V

    :cond_2
    :goto_0
    return v1
.end method
