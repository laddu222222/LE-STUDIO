.class public abstract Ll8r$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vivo/vcamera/core/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final a:Lmjr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmjr<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmjr;)V
    .locals 1
    .param p1    # Lmjr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmjr<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "updatable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8r$a;->a:Lmjr;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ll8r$a;->a:Lmjr;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Ll8r$a;->a:Lmjr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
