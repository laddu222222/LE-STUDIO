.class public abstract Lcom/kuaishou/android/vader/stat/ValueOrException;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoOneOf;
    value = Lcom/kuaishou/android/vader/stat/ValueOrException$Type;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/vader/stat/ValueOrException$Type;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ofException(Ljava/lang/Exception;)Lcom/kuaishou/android/vader/stat/ValueOrException;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Exception;",
            ")",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "TV;>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException;->exception(Ljava/lang/Exception;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    move-result-object p0

    return-object p0
.end method

.method public static ofValue(Ljava/lang/Object;)Lcom/kuaishou/android/vader/stat/ValueOrException;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(TV;)",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "TV;>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException;->value(Ljava/lang/Object;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract exception()Ljava/lang/Exception;
.end method

.method public abstract getType()Lcom/kuaishou/android/vader/stat/ValueOrException$Type;
.end method

.method public abstract value()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation
.end method
