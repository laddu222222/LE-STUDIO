.class public abstract Lcom/kwai/middleware/azeroth/logger/m;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/logger/m$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/kwai/middleware/azeroth/logger/m$a;
    .locals 1

    new-instance v0, Lcom/kwai/middleware/azeroth/logger/b$b;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/logger/b$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract biz()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract commonParams()Lcom/kwai/middleware/azeroth/logger/l;
.end method

.method public abstract key()Ljava/lang/String;
.end method

.method public abstract toBuilder()Lcom/kwai/middleware/azeroth/logger/m$a;
.end method

.method public abstract value()Ljava/lang/String;
.end method
