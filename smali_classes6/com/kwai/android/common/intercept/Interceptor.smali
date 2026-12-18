.class public interface abstract Lcom/kwai/android/common/intercept/Interceptor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kwai/android/common/intercept/Chain;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# static fields
.field public static final PROCESS_MAIN:I = 0x1

.field public static final PROCESS_OTHER:I = 0x2


# virtual methods
.method public abstract intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .param p1    # Lcom/kwai/android/common/intercept/Chain;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract supportProcess()I
.end method
