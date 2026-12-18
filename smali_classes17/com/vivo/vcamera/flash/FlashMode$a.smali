.class public final Lcom/vivo/vcamera/flash/FlashMode$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vcamera/flash/FlashMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/vivo/vcamera/flash/FlashMode$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/vivo/vcamera/flash/FlashMode;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/vivo/vcamera/flash/FlashMode;->TORCH:Lcom/vivo/vcamera/flash/FlashMode;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal argument: value = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p1, Lcom/vivo/vcamera/flash/FlashMode;->AUTO:Lcom/vivo/vcamera/flash/FlashMode;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/vivo/vcamera/flash/FlashMode;->OFF:Lcom/vivo/vcamera/flash/FlashMode;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/vivo/vcamera/flash/FlashMode;->ON:Lcom/vivo/vcamera/flash/FlashMode;

    :goto_0
    return-object p1
.end method
