.class public final enum Lcom/kwai/clean/environment/CleanStrategyBuilder;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/clean/environment/CleanStrategyBuilder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/clean/environment/CleanStrategyBuilder;

.field public static final enum CleanNoUseDirectlyAll:Lcom/kwai/clean/environment/CleanStrategyBuilder;

.field public static final enum CleanNoUseDirectlyByUser:Lcom/kwai/clean/environment/CleanStrategyBuilder;

.field public static final enum CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

.field public static final enum CleanNoUseExpiredDir:Lcom/kwai/clean/environment/CleanStrategyBuilder;

.field public static final enum CleanNoUseExpiredRightNow:Lcom/kwai/clean/environment/CleanStrategyBuilder;


# instance fields
.field public final strategy:Lcom/kwai/clean/db/CleanStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/clean/environment/CleanStrategyBuilder;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/clean/environment/CleanStrategyBuilder;

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredRightNow:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDir:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseDirectlyAll:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseDirectlyByUser:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;

    sget-object v1, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;->a:Lcom/kwai/clean/environment/KwaiEnvironmentUtil;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;->d()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v2

    const-string v3, "CleanNoUseExpiredDefault"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v2}, Lcom/kwai/clean/environment/CleanStrategyBuilder;-><init>(Ljava/lang/String;ILcom/kwai/clean/db/CleanStrategy;)V

    sput-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    new-instance v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;->c(J)Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v2

    const-string v3, "CleanNoUseExpiredRightNow"

    const/4 v5, 0x1

    invoke-direct {v0, v3, v5, v2}, Lcom/kwai/clean/environment/CleanStrategyBuilder;-><init>(Ljava/lang/String;ILcom/kwai/clean/db/CleanStrategy;)V

    sput-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredRightNow:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    new-instance v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;->b()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v2

    const-string v3, "CleanNoUseExpiredDir"

    const/4 v6, 0x2

    invoke-direct {v0, v3, v6, v2}, Lcom/kwai/clean/environment/CleanStrategyBuilder;-><init>(Ljava/lang/String;ILcom/kwai/clean/db/CleanStrategy;)V

    sput-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDir:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    new-instance v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;->e(Ljava/util/List;)Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v2

    const-string v3, "CleanNoUseDirectlyAll"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v2}, Lcom/kwai/clean/environment/CleanStrategyBuilder;-><init>(Ljava/lang/String;ILcom/kwai/clean/db/CleanStrategy;)V

    sput-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseDirectlyAll:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    new-instance v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;->e(Ljava/util/List;)Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v1

    const-string v2, "CleanNoUseDirectlyByUser"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;-><init>(Ljava/lang/String;ILcom/kwai/clean/db/CleanStrategy;)V

    sput-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseDirectlyByUser:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-static {}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->$values()[Lcom/kwai/clean/environment/CleanStrategyBuilder;

    move-result-object v0

    sput-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->$VALUES:[Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/kwai/clean/db/CleanStrategy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/clean/db/CleanStrategy;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->strategy:Lcom/kwai/clean/db/CleanStrategy;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/clean/environment/CleanStrategyBuilder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/clean/environment/CleanStrategyBuilder;
    .locals 1

    const-class v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/clean/environment/CleanStrategyBuilder;

    return-object p0
.end method

.method public static values()[Lcom/kwai/clean/environment/CleanStrategyBuilder;
    .locals 1

    sget-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->$VALUES:[Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/clean/environment/CleanStrategyBuilder;

    return-object v0
.end method


# virtual methods
.method public final getStrategy()Lcom/kwai/clean/db/CleanStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->strategy:Lcom/kwai/clean/db/CleanStrategy;

    return-object v0
.end method
