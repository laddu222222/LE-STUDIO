.class public final enum Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CoreInitState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "UNINITED",
        "INITING",
        "INITED",
        "yoda-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

.field public static final enum INITED:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

.field public static final enum INITING:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

.field public static final enum UNINITED:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    new-instance v1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    const-string v2, "UNINITED"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;->UNINITED:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    const-string v2, "INITING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;->INITING:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    const-string v2, "INITED"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;->INITED:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;->$VALUES:[Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;
    .locals 1

    const-class v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;
    .locals 1

    sget-object v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;->$VALUES:[Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    invoke-virtual {v0}, [Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    return-object v0
.end method
