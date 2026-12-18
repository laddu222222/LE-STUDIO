.class public final enum Lorg/wysaid/nativePort/GPUPerformance$Level;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/nativePort/GPUPerformance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Level"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/wysaid/nativePort/GPUPerformance$Level;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/wysaid/nativePort/GPUPerformance$Level;

.field public static final enum bad:Lorg/wysaid/nativePort/GPUPerformance$Level;

.field public static final enum best:Lorg/wysaid/nativePort/GPUPerformance$Level;

.field public static final enum high:Lorg/wysaid/nativePort/GPUPerformance$Level;

.field public static final enum low:Lorg/wysaid/nativePort/GPUPerformance$Level;

.field public static final enum medium:Lorg/wysaid/nativePort/GPUPerformance$Level;

.field public static final enum unknown:Lorg/wysaid/nativePort/GPUPerformance$Level;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lorg/wysaid/nativePort/GPUPerformance$Level;

    const-string v1, "unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/wysaid/nativePort/GPUPerformance$Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/wysaid/nativePort/GPUPerformance$Level;->unknown:Lorg/wysaid/nativePort/GPUPerformance$Level;

    new-instance v1, Lorg/wysaid/nativePort/GPUPerformance$Level;

    const-string v3, "bad"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/wysaid/nativePort/GPUPerformance$Level;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/wysaid/nativePort/GPUPerformance$Level;->bad:Lorg/wysaid/nativePort/GPUPerformance$Level;

    new-instance v3, Lorg/wysaid/nativePort/GPUPerformance$Level;

    const-string v5, "low"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lorg/wysaid/nativePort/GPUPerformance$Level;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/wysaid/nativePort/GPUPerformance$Level;->low:Lorg/wysaid/nativePort/GPUPerformance$Level;

    new-instance v5, Lorg/wysaid/nativePort/GPUPerformance$Level;

    const-string v7, "medium"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lorg/wysaid/nativePort/GPUPerformance$Level;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lorg/wysaid/nativePort/GPUPerformance$Level;->medium:Lorg/wysaid/nativePort/GPUPerformance$Level;

    new-instance v7, Lorg/wysaid/nativePort/GPUPerformance$Level;

    const-string v9, "high"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lorg/wysaid/nativePort/GPUPerformance$Level;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lorg/wysaid/nativePort/GPUPerformance$Level;->high:Lorg/wysaid/nativePort/GPUPerformance$Level;

    new-instance v9, Lorg/wysaid/nativePort/GPUPerformance$Level;

    const-string v11, "best"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lorg/wysaid/nativePort/GPUPerformance$Level;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lorg/wysaid/nativePort/GPUPerformance$Level;->best:Lorg/wysaid/nativePort/GPUPerformance$Level;

    const/4 v11, 0x6

    new-array v11, v11, [Lorg/wysaid/nativePort/GPUPerformance$Level;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lorg/wysaid/nativePort/GPUPerformance$Level;->$VALUES:[Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/wysaid/nativePort/GPUPerformance$Level;
    .locals 1

    const-class v0, Lorg/wysaid/nativePort/GPUPerformance$Level;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object p0
.end method

.method public static values()[Lorg/wysaid/nativePort/GPUPerformance$Level;
    .locals 1

    sget-object v0, Lorg/wysaid/nativePort/GPUPerformance$Level;->$VALUES:[Lorg/wysaid/nativePort/GPUPerformance$Level;

    invoke-virtual {v0}, [Lorg/wysaid/nativePort/GPUPerformance$Level;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/wysaid/nativePort/GPUPerformance$Level;

    return-object v0
.end method
