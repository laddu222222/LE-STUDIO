.class public final Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt$mTidField$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/reflect/Field;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt$mTidField$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt$mTidField$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt$mTidField$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt$mTidField$2;->INSTANCE:Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt$mTidField$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt$mTidField$2;->invoke()Ljava/lang/reflect/Field;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/reflect/Field;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    :try_start_0
    const-class v0, Landroid/os/HandlerThread;

    const-string v1, "mTid"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
