.class public final Lpk1;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field public static final a:Lpk1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpk1;

    invoke-direct {v0}, Lpk1;-><init>()V

    sput-object v0, Lpk1;->a:Lpk1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)Lcom/kwai/middleware/azeroth/logger/l$a;
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/l;->builder()Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    const-string v1, "azeroth"

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/l$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/middleware/azeroth/logger/l$a;->h(F)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object p1

    const-string v0, "CommonParams.builder()\n \u2026      .sampleRatio(ratio)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;F)Lcom/kwai/middleware/azeroth/logger/o$a;
    .locals 1
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/o;->b()Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/middleware/azeroth/logger/o$a;->f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object p1

    invoke-virtual {p0, p2}, Lpk1;->a(F)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/logger/l$a;->b()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/middleware/azeroth/logger/o$a;->d(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object p1

    const-string p2, "CustomStatEvent.builder(\u2026monParams(ratio).build())"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lcom/google/gson/JsonObject;F)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    const-string v1, "Azeroth.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v0

    invoke-virtual {p0, p1, p3}, Lpk1;->b(Ljava/lang/String;F)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/middleware/azeroth/logger/o$a;->g(Lcom/google/gson/JsonObject;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/o$a;->c()Lcom/kwai/middleware/azeroth/logger/o;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/kwai/middleware/azeroth/logger/s;->g(Lcom/kwai/middleware/azeroth/logger/o;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
