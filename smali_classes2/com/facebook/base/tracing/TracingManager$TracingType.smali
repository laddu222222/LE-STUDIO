.class public final enum Lcom/facebook/base/tracing/TracingManager$TracingType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/base/tracing/TracingManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TracingType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/base/tracing/TracingManager$TracingType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/base/tracing/TracingManager$TracingType;

.field public static final enum DEBUG:Lcom/facebook/base/tracing/TracingManager$TracingType;

.field public static final enum NONE:Lcom/facebook/base/tracing/TracingManager$TracingType;

.field public static final enum RELEASE:Lcom/facebook/base/tracing/TracingManager$TracingType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/facebook/base/tracing/TracingManager$TracingType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/base/tracing/TracingManager$TracingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/base/tracing/TracingManager$TracingType;->NONE:Lcom/facebook/base/tracing/TracingManager$TracingType;

    new-instance v1, Lcom/facebook/base/tracing/TracingManager$TracingType;

    const-string v3, "DEBUG"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/facebook/base/tracing/TracingManager$TracingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/base/tracing/TracingManager$TracingType;->DEBUG:Lcom/facebook/base/tracing/TracingManager$TracingType;

    new-instance v3, Lcom/facebook/base/tracing/TracingManager$TracingType;

    const-string v5, "RELEASE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/facebook/base/tracing/TracingManager$TracingType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/base/tracing/TracingManager$TracingType;->RELEASE:Lcom/facebook/base/tracing/TracingManager$TracingType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/facebook/base/tracing/TracingManager$TracingType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/facebook/base/tracing/TracingManager$TracingType;->$VALUES:[Lcom/facebook/base/tracing/TracingManager$TracingType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/base/tracing/TracingManager$TracingType;
    .locals 1

    const-class v0, Lcom/facebook/base/tracing/TracingManager$TracingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/base/tracing/TracingManager$TracingType;

    return-object p0
.end method

.method public static values()[Lcom/facebook/base/tracing/TracingManager$TracingType;
    .locals 1

    sget-object v0, Lcom/facebook/base/tracing/TracingManager$TracingType;->$VALUES:[Lcom/facebook/base/tracing/TracingManager$TracingType;

    invoke-virtual {v0}, [Lcom/facebook/base/tracing/TracingManager$TracingType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/base/tracing/TracingManager$TracingType;

    return-object v0
.end method
