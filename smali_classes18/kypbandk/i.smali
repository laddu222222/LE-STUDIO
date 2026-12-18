.class public interface abstract Lkypbandk/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkypbandk/i$a;
    }
.end annotation


# static fields
.field public static final a:Lkypbandk/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkypbandk/i$a;->a:Lkypbandk/i$a;

    sput-object v0, Lkypbandk/i;->a:Lkypbandk/i$a;

    return-void
.end method


# virtual methods
.method public abstract a(Lkypbandk/b$a;Lkypbandk/d$c$a;)Lkypbandk/b$a;
    .param p1    # Lkypbandk/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkypbandk/d$c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lkypbandk/d$c;",
            ">(",
            "Lkypbandk/b$a<",
            "TT;>;",
            "Lkypbandk/d$c$a<",
            "TT;>;)",
            "Lkypbandk/b$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b(Lkypbandk/d$a;)Lkypbandk/d;
    .param p1    # Lkypbandk/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lkypbandk/d<",
            "TT;>;>(",
            "Lkypbandk/d$a<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c(Lkypbandk/b$a;Lkotlin/jvm/functions/Function0;Z)Lkypbandk/b$a;
    .param p1    # Lkypbandk/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkypbandk/b$a<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;Z)",
            "Lkypbandk/b$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract d(Lkypbandk/d$c$a;)Lkypbandk/d$c;
    .param p1    # Lkypbandk/d$c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lkypbandk/d$c;",
            ">(",
            "Lkypbandk/d$c$a<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;
    .param p1    # Lkypbandk/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkypbandk/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lkypbandk/d<",
            "TT;>;>(",
            "Lkypbandk/b$a<",
            "TT;>;",
            "Lkypbandk/d$a<",
            "TT;>;Z)",
            "Lkypbandk/b$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract f(Lkypbandk/f$a;Lkypbandk/d$a;Z)Lkypbandk/f$a;
    .param p1    # Lkypbandk/f$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkypbandk/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "T::",
            "Lkypbandk/d<",
            "TT;>;:",
            "Ljava/util/Map$Entry<",
            "+TK;+TV;>;>(",
            "Lkypbandk/f$a<",
            "TK;TV;>;",
            "Lkypbandk/d$a<",
            "TT;>;Z)",
            "Lkypbandk/f$a<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract g()I
.end method

.method public abstract h()V
.end method

.method public abstract i()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract readBool()Z
.end method

.method public abstract readBytes()Lkypbandk/ByteArr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract readDouble()D
.end method

.method public abstract readFloat()F
.end method

.method public abstract readInt32()I
.end method

.method public abstract readInt64()J
.end method

.method public abstract readString()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract readUInt32()I
.end method

.method public abstract readUInt64()J
.end method
