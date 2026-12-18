.class public final Lom6;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Llm6;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lrb2;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-direct {v0, v1}, Lrb2;-><init>(Ljava/lang/Thread;)V

    return-object v0
.end method
