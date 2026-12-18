.class public abstract Lxj6$a;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxj6;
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
.method public abstract a()Lxj6;
.end method

.method public b()Lxj6;
    .locals 1

    invoke-virtual {p0}, Lxj6$a;->a()Lxj6;

    move-result-object v0

    return-object v0
.end method

.method public abstract c(Llsg;)Lxj6$a;
.end method

.method public abstract d(Ljava/util/List;)Lxj6$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)",
            "Lxj6$a;"
        }
    .end annotation
.end method
