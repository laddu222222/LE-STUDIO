.class public final enum Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ListenerMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;

.field public static final enum SHARED:Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;

.field public static final enum UNIQUE:Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;

    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;->SHARED:Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;->UNIQUE:Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;

    const-string v1, "SHARED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;->SHARED:Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;

    const-string v1, "UNIQUE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;->UNIQUE:Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;

    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;->$values()[Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;->$VALUES:[Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;
    .locals 1

    const-class v0, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;
    .locals 1

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;->$VALUES:[Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;

    return-object v0
.end method
