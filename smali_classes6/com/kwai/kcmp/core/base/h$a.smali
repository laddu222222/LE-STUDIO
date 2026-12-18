.class public final Lcom/kwai/kcmp/core/base/h$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/core/base/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/kwai/kcmp/core/base/h;)La79;
    .locals 1
    .param p0    # Lcom/kwai/kcmp/core/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ldtg;->a:Ldtg;

    invoke-interface {p0}, Lcom/kwai/kcmp/core/base/h;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldtg;->i(Ljava/lang/String;)La79;

    move-result-object p0

    return-object p0
.end method
