.class public final enum Lkuaishou/perf/page/impl/Priority;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkuaishou/perf/page/impl/Priority;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkuaishou/perf/page/impl/Priority;

.field public static final enum P0:Lkuaishou/perf/page/impl/Priority;

.field public static final enum P1:Lkuaishou/perf/page/impl/Priority;

.field public static final enum P2:Lkuaishou/perf/page/impl/Priority;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkuaishou/perf/page/impl/Priority;

    const-string v1, "P0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lkuaishou/perf/page/impl/Priority;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkuaishou/perf/page/impl/Priority;->P0:Lkuaishou/perf/page/impl/Priority;

    new-instance v1, Lkuaishou/perf/page/impl/Priority;

    const-string v3, "P1"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3}, Lkuaishou/perf/page/impl/Priority;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lkuaishou/perf/page/impl/Priority;->P1:Lkuaishou/perf/page/impl/Priority;

    new-instance v3, Lkuaishou/perf/page/impl/Priority;

    const-string v5, "P2"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lkuaishou/perf/page/impl/Priority;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lkuaishou/perf/page/impl/Priority;->P2:Lkuaishou/perf/page/impl/Priority;

    const/4 v5, 0x3

    new-array v5, v5, [Lkuaishou/perf/page/impl/Priority;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lkuaishou/perf/page/impl/Priority;->$VALUES:[Lkuaishou/perf/page/impl/Priority;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkuaishou/perf/page/impl/Priority;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkuaishou/perf/page/impl/Priority;
    .locals 1

    const-class v0, Lkuaishou/perf/page/impl/Priority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkuaishou/perf/page/impl/Priority;

    return-object p0
.end method

.method public static values()[Lkuaishou/perf/page/impl/Priority;
    .locals 1

    sget-object v0, Lkuaishou/perf/page/impl/Priority;->$VALUES:[Lkuaishou/perf/page/impl/Priority;

    invoke-virtual {v0}, [Lkuaishou/perf/page/impl/Priority;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkuaishou/perf/page/impl/Priority;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkuaishou/perf/page/impl/Priority;->value:Ljava/lang/String;

    return-object v0
.end method
