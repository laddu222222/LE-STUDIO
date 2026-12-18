.class public Lcom/kwai/common/android/thread/AsyncHandler$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/common/android/thread/AsyncHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/kwai/common/android/thread/AsyncHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/common/android/thread/AsyncHandler;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/common/android/thread/AsyncHandler;-><init>(Lcom/kwai/common/android/thread/AsyncHandler$a;)V

    sput-object v0, Lcom/kwai/common/android/thread/AsyncHandler$b;->a:Lcom/kwai/common/android/thread/AsyncHandler;

    return-void
.end method
