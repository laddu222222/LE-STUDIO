.class public final Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1;


# direct methods
.method public constructor <init>(Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1$1;->this$0:Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/kwai/android/dispatcher/KwaiPush;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush;

    iget-object v1, p0, Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1$1;->this$0:Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1;

    iget-boolean v1, v1, Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1;->$ignoreRestrict:Z

    invoke-static {v0, v1}, Lcom/kwai/android/dispatcher/KwaiPush;->access$refreshToken(Lcom/kwai/android/dispatcher/KwaiPush;Z)V

    return-void
.end method
