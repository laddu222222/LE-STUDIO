.class public Laegon/chrome/net/impl/CronetUrlRequestContext$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/CronetUrlRequestContext;-><init>(Laegon/chrome/net/impl/CronetEngineBuilderImpl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Laegon/chrome/net/impl/CronetUrlRequestContext;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetUrlRequestContext;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext$1;->this$0:Laegon/chrome/net/impl/CronetUrlRequestContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Laegon/chrome/net/impl/CronetUrlRequestContext$1;)V
    .locals 0

    invoke-direct {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext$1;->lambda$run$0()V

    return-void
.end method

.method private synthetic lambda$run$0()V
    .locals 5

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext$1;->this$0:Laegon/chrome/net/impl/CronetUrlRequestContext;

    invoke-static {v0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->access$000(Laegon/chrome/net/impl/CronetUrlRequestContext;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestContextJni;->get()Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v1

    iget-object v2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext$1;->this$0:Laegon/chrome/net/impl/CronetUrlRequestContext;

    invoke-static {v2}, Laegon/chrome/net/impl/CronetUrlRequestContext;->access$100(Laegon/chrome/net/impl/CronetUrlRequestContext;)J

    move-result-wide v2

    iget-object v4, p0, Laegon/chrome/net/impl/CronetUrlRequestContext$1;->this$0:Laegon/chrome/net/impl/CronetUrlRequestContext;

    invoke-interface {v1, v2, v3, v4}, Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;->initRequestContextOnInitThread(JLaegon/chrome/net/impl/CronetUrlRequestContext;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Laegon/chrome/net/impl/CronetLibraryLoader;->ensureInitializedOnInitThread()V

    new-instance v0, Lxe4;

    invoke-direct {v0, p0}, Lxe4;-><init>(Laegon/chrome/net/impl/CronetUrlRequestContext$1;)V

    invoke-static {v0}, Laegon/chrome/net/impl/SafeNativeFunctionCaller;->Ensure(Ljava/lang/Runnable;)V

    return-void
.end method
