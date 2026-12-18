.class public abstract Lcom/kwai/middleware/azeroth/logger/q;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/logger/q$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/kwai/middleware/azeroth/logger/q$a;
    .locals 1

    new-instance v0, Lcom/kwai/middleware/azeroth/logger/f$b;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/logger/f$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lcom/kwai/middleware/azeroth/logger/u;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end method
