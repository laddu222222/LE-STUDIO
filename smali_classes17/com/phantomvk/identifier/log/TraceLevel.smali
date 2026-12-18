.class public final enum Lcom/phantomvk/identifier/log/TraceLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/phantomvk/identifier/log/TraceLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/phantomvk/identifier/log/TraceLevel;

.field public static final enum ASSERT:Lcom/phantomvk/identifier/log/TraceLevel;

.field public static final enum DEBUG:Lcom/phantomvk/identifier/log/TraceLevel;

.field public static final enum ERROR:Lcom/phantomvk/identifier/log/TraceLevel;

.field public static final enum INFO:Lcom/phantomvk/identifier/log/TraceLevel;

.field public static final enum VERBOSE:Lcom/phantomvk/identifier/log/TraceLevel;

.field public static final enum WARN:Lcom/phantomvk/identifier/log/TraceLevel;


# instance fields
.field public final level:I

.field public final levelString:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/phantomvk/identifier/log/TraceLevel;

    const-string v1, "VERBOSE"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "V"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/phantomvk/identifier/log/TraceLevel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/phantomvk/identifier/log/TraceLevel;->VERBOSE:Lcom/phantomvk/identifier/log/TraceLevel;

    new-instance v1, Lcom/phantomvk/identifier/log/TraceLevel;

    const-string v4, "DEBUG"

    const/4 v5, 0x1

    const/4 v6, 0x3

    const-string v7, "D"

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/phantomvk/identifier/log/TraceLevel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/phantomvk/identifier/log/TraceLevel;->DEBUG:Lcom/phantomvk/identifier/log/TraceLevel;

    new-instance v4, Lcom/phantomvk/identifier/log/TraceLevel;

    const-string v7, "INFO"

    const/4 v8, 0x4

    const-string v9, "I"

    invoke-direct {v4, v7, v3, v8, v9}, Lcom/phantomvk/identifier/log/TraceLevel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/phantomvk/identifier/log/TraceLevel;->INFO:Lcom/phantomvk/identifier/log/TraceLevel;

    new-instance v7, Lcom/phantomvk/identifier/log/TraceLevel;

    const-string v9, "WARN"

    const/4 v10, 0x5

    const-string v11, "W"

    invoke-direct {v7, v9, v6, v10, v11}, Lcom/phantomvk/identifier/log/TraceLevel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/phantomvk/identifier/log/TraceLevel;->WARN:Lcom/phantomvk/identifier/log/TraceLevel;

    new-instance v9, Lcom/phantomvk/identifier/log/TraceLevel;

    const-string v11, "ERROR"

    const/4 v12, 0x6

    const-string v13, "E"

    invoke-direct {v9, v11, v8, v12, v13}, Lcom/phantomvk/identifier/log/TraceLevel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/phantomvk/identifier/log/TraceLevel;->ERROR:Lcom/phantomvk/identifier/log/TraceLevel;

    new-instance v11, Lcom/phantomvk/identifier/log/TraceLevel;

    const-string v13, "ASSERT"

    const/4 v14, 0x7

    const-string v15, "A"

    invoke-direct {v11, v13, v10, v14, v15}, Lcom/phantomvk/identifier/log/TraceLevel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/phantomvk/identifier/log/TraceLevel;->ASSERT:Lcom/phantomvk/identifier/log/TraceLevel;

    new-array v12, v12, [Lcom/phantomvk/identifier/log/TraceLevel;

    aput-object v0, v12, v2

    aput-object v1, v12, v5

    aput-object v4, v12, v3

    aput-object v7, v12, v6

    aput-object v9, v12, v8

    aput-object v11, v12, v10

    sput-object v12, Lcom/phantomvk/identifier/log/TraceLevel;->$VALUES:[Lcom/phantomvk/identifier/log/TraceLevel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/phantomvk/identifier/log/TraceLevel;->level:I

    iput-object p4, p0, Lcom/phantomvk/identifier/log/TraceLevel;->levelString:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/phantomvk/identifier/log/TraceLevel;
    .locals 1

    const-class v0, Lcom/phantomvk/identifier/log/TraceLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/phantomvk/identifier/log/TraceLevel;

    return-object p0
.end method

.method public static values()[Lcom/phantomvk/identifier/log/TraceLevel;
    .locals 1

    sget-object v0, Lcom/phantomvk/identifier/log/TraceLevel;->$VALUES:[Lcom/phantomvk/identifier/log/TraceLevel;

    invoke-virtual {v0}, [Lcom/phantomvk/identifier/log/TraceLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/phantomvk/identifier/log/TraceLevel;

    return-object v0
.end method
