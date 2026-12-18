.class public final enum Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/instance/BaseJsExecutorType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

.field public static final enum UNKNOWN:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

.field public static final enum V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

.field public static final enum V8_LITE:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->UNKNOWN:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    new-instance v1, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    const-string v3, "V8_JIT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    new-instance v3, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    const-string v5, "V8_LITE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_LITE:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->$VALUES:[Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;
    .locals 1

    const-class v0, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->$VALUES:[Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    invoke-virtual {v0}, [Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    return-object v0
.end method
