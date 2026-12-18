.class public final enum Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/player/KwaiPlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EnumBufferStrategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

.field public static final enum LINEAR_INCREASE_BUFFER_STRATEGY:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

.field public static final enum LOG_INCREASE_BUFFER_STRATEGY:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    const-string v1, "LINEAR_INCREASE_BUFFER_STRATEGY"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->LINEAR_INCREASE_BUFFER_STRATEGY:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    new-instance v1, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    const-string v4, "LOG_INCREASE_BUFFER_STRATEGY"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->LOG_INCREASE_BUFFER_STRATEGY:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    new-array v4, v5, [Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    sput-object v4, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->$VALUES:[Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->value:I

    return-void
.end method

.method public static valueOf(I)Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->LOG_INCREASE_BUFFER_STRATEGY:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->LINEAR_INCREASE_BUFFER_STRATEGY:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;
    .locals 1

    const-class v0, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    return-object p0
.end method

.method public static values()[Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;
    .locals 1

    sget-object v0, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->$VALUES:[Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    invoke-virtual {v0}, [Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->value:I

    return v0
.end method
