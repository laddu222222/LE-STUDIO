.class public final Lad9$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lad9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lad9;)V
    .locals 0
    .param p0    # Lad9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lhp8;",
            ">(",
            "Lad9<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {p0}, Ln79$a;->a(Ln79;)V

    return-void
.end method
