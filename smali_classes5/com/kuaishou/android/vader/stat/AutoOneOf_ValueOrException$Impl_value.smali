.class public final Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException$Impl_value;
.super Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException$Parent_;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Impl_value"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException$Parent_<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException$Parent_;-><init>(Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException$1;)V

    iput-object p1, p0, Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException$Impl_value;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/kuaishou/android/vader/stat/ValueOrException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/android/vader/stat/ValueOrException;

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException$Impl_value;->getType()Lcom/kuaishou/android/vader/stat/ValueOrException$Type;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/ValueOrException;->getType()Lcom/kuaishou/android/vader/stat/ValueOrException$Type;

    move-result-object v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException$Impl_value;->value:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/ValueOrException;->value()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public getType()Lcom/kuaishou/android/vader/stat/ValueOrException$Type;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/vader/stat/ValueOrException$Type;->VALUE:Lcom/kuaishou/android/vader/stat/ValueOrException$Type;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException$Impl_value;->value:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ValueOrException{value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException$Impl_value;->value:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public value()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException$Impl_value;->value:Ljava/lang/Object;

    return-object v0
.end method
