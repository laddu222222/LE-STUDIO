.class public final enum Lcom/kuaishou/krn/apm/MemoryEventTiming;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/apm/MemoryEventTiming;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public static final enum BRIDGE_INIT:Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public static final enum CONTENT_APPEARED:Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public static final enum DEVTOOLS:Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public static final enum GENERAL:Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public static final enum ON_CREATE:Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public static final enum PAUSE:Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public static final enum RUN_JS_BUNDLE_END:Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public static final enum RUN_JS_BUNDLE_START:Lcom/kuaishou/krn/apm/MemoryEventTiming;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/krn/apm/MemoryEventTiming;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kuaishou/krn/apm/MemoryEventTiming;

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryEventTiming;->ON_CREATE:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryEventTiming;->BRIDGE_INIT:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryEventTiming;->RUN_JS_BUNDLE_START:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryEventTiming;->RUN_JS_BUNDLE_END:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryEventTiming;->CONTENT_APPEARED:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryEventTiming;->PAUSE:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryEventTiming;->GENERAL:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryEventTiming;->DEVTOOLS:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const-string v1, "ON_CREATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/MemoryEventTiming;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;->ON_CREATE:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    new-instance v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const-string v1, "BRIDGE_INIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/MemoryEventTiming;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;->BRIDGE_INIT:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    new-instance v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const-string v1, "RUN_JS_BUNDLE_START"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/MemoryEventTiming;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;->RUN_JS_BUNDLE_START:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    new-instance v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const-string v1, "RUN_JS_BUNDLE_END"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/MemoryEventTiming;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;->RUN_JS_BUNDLE_END:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    new-instance v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const-string v1, "CONTENT_APPEARED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/MemoryEventTiming;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;->CONTENT_APPEARED:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    new-instance v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const-string v1, "PAUSE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/MemoryEventTiming;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;->PAUSE:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    new-instance v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const-string v1, "GENERAL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/MemoryEventTiming;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;->GENERAL:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    new-instance v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;

    const-string v1, "DEVTOOLS"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/MemoryEventTiming;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;->DEVTOOLS:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    invoke-static {}, Lcom/kuaishou/krn/apm/MemoryEventTiming;->$values()[Lcom/kuaishou/krn/apm/MemoryEventTiming;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;->$VALUES:[Lcom/kuaishou/krn/apm/MemoryEventTiming;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/apm/MemoryEventTiming;
    .locals 1

    const-class v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/apm/MemoryEventTiming;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/apm/MemoryEventTiming;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;->$VALUES:[Lcom/kuaishou/krn/apm/MemoryEventTiming;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/apm/MemoryEventTiming;

    return-object v0
.end method
