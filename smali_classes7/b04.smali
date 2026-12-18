.class public Lb04;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "main"

    const-string v2, "AnrCheckTime"

    const-string v3, "AnrStackSample"

    const-string v4, "AnrBarrierFound"

    const-string v5, "AnrBarrierCheck"

    const-string v6, "AnrOtherSample"

    const-string v7, "AnrPrettyFrame"

    const-string v8, "AnrAsyncSched"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lb04;->a:Ljava/util/Set;

    return-void
.end method
