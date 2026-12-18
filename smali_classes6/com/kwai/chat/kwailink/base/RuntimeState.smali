.class public Lcom/kwai/chat/kwailink/base/RuntimeState;
.super Ljava/lang/Object;


# static fields
.field public static final STATE_BACKGROUND:I = 0x2

.field public static final STATE_FOREGROUND:I = 0x1

.field public static final STATE_INVALID:I = 0x0

.field public static final STATE_ORPHAN:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static toString(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "Unknown"

    return-object p0

    :cond_0
    const-string p0, "Orphan"

    return-object p0

    :cond_1
    const-string p0, "Background"

    return-object p0

    :cond_2
    const-string p0, "Foreground"

    return-object p0

    :cond_3
    const-string p0, "Invalid"

    return-object p0
.end method
