.class public final Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException$Impl_exception;,
        Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException$Impl_value;,
        Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException$Parent_;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static exception(Ljava/lang/Exception;)Lcom/kuaishou/android/vader/stat/ValueOrException;
    .locals 1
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

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException$Impl_exception;

    invoke-direct {v0, p0}, Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException$Impl_exception;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static value(Ljava/lang/Object;)Lcom/kuaishou/android/vader/stat/ValueOrException;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(TV;)",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException$Impl_value;

    invoke-direct {v0, p0}, Lcom/kuaishou/android/vader/stat/AutoOneOf_ValueOrException$Impl_value;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
