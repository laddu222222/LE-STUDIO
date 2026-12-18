.class public final Lut3$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lut3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Lut3;)Lkoh;
    .locals 0
    .param p0    # Lut3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lkoh;->a:Lkoh$a;

    invoke-virtual {p0}, Lkoh$a;->a()Lkoh;

    move-result-object p0

    return-object p0
.end method
