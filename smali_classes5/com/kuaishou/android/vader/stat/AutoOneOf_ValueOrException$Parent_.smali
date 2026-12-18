.class public abstract Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException$Parent_;
.super Lcom/kuaishou/android/vader/stat/ValueOrException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Parent_"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kuaishou/android/vader/stat/ValueOrException<",
        "TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/vader/stat/ValueOrException;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException$Parent_;-><init>()V

    return-void
.end method


# virtual methods
.method public exception()Ljava/lang/Exception;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/stat/ValueOrException;->getType()Lcom/kuaishou/android/vader/stat/ValueOrException$Type;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public value()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/stat/ValueOrException;->getType()Lcom/kuaishou/android/vader/stat/ValueOrException$Type;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
