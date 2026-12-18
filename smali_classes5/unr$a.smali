.class public abstract Lunr$a;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lunr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(I)Lunr$a;
.end method

.method public abstract b(Ljava/lang/String;)Lunr$a;
.end method

.method public abstract c(Ljava/util/Set;)Lunr$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lunr$a;"
        }
    .end annotation
.end method

.method public abstract d()Lunr;
.end method

.method public abstract e(Ljava/lang/String;)Lunr$a;
.end method

.method public abstract f(Ljava/lang/String;)Lunr$a;
.end method
