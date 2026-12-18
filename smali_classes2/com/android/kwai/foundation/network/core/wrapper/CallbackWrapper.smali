.class public Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mCallback:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mThreadType:Lcom/android/kwai/foundation/network/ThreadType;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/android/kwai/foundation/network/ThreadType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/android/kwai/foundation/network/ThreadType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->mCallback:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->mThreadType:Lcom/android/kwai/foundation/network/ThreadType;

    return-void
.end method


# virtual methods
.method public getCallback()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->mCallback:Ljava/lang/Object;

    return-object v0
.end method

.method public getThreadType()Lcom/android/kwai/foundation/network/ThreadType;
    .locals 1

    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->mThreadType:Lcom/android/kwai/foundation/network/ThreadType;

    return-object v0
.end method
