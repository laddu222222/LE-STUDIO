.class public Lcom/kwai/infra/JniCaller;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/infra/JniCaller$VoidCaller;,
        Lcom/kwai/infra/JniCaller$ObjectCaller;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static objectCall(Lcom/kwai/infra/JniCaller$ObjectCaller;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-interface {p0}, Lcom/kwai/infra/JniCaller$ObjectCaller;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-interface {p0}, Lcom/kwai/infra/JniCaller$ObjectCaller;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V
    .locals 0

    :try_start_0
    invoke-interface {p0}, Lcom/kwai/infra/JniCaller$VoidCaller;->call()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-interface {p0}, Lcom/kwai/infra/JniCaller$VoidCaller;->call()V

    :goto_0
    return-void
.end method
