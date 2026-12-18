.class public abstract Lcom/kwai/middleware/azeroth/logger/l;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/logger/l$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/kwai/middleware/azeroth/logger/l$a;
    .locals 2

    new-instance v0, Lcom/kwai/middleware/azeroth/logger/a$b;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/logger/a$b;-><init>()V

    const-string v1, "NATIVE"

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/a$b;->c(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/l$a;->g(Z)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/l$a;->f(Z)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/l$a;->h(F)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/l$a;->j(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract container()Ljava/lang/String;
.end method

.method public abstract feedLogCtx()Lcom/google/gson/JsonObject;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract h5ExtraAttr()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract needEncrypt()Z
.end method

.method public abstract realtime()Z
.end method

.method public abstract sampleRatio()F
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end method

.method public abstract sdkName()Ljava/lang/String;
.end method

.method public abstract subBiz()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract toBuilder()Lcom/kwai/middleware/azeroth/logger/l$a;
.end method
