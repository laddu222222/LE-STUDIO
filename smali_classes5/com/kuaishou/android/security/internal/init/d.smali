.class public interface abstract Lcom/kuaishou/android/security/internal/init/d;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()Lcom/kuaishou/android/security/internal/plugin/e;
.end method

.method public varargs abstract a(Landroid/content/Context;Lcom/kuaishou/android/security/internal/plugin/e;Lcom/kuaishou/android/security/internal/plugin/f;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/android/security/internal/plugin/e;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation
.end method

.method public abstract a(Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract b()Lcom/kuaishou/android/security/internal/plugin/f;
.end method

.method public abstract getContext()Landroid/content/Context;
.end method
