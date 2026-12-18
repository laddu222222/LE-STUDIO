.class public Lksh$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lksh;->r(Ljava/lang/String;Lgsh;JLcom/kwai/plugin/dva/repository/model/PluginInfo;Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Lqsh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqsh;

.field public final synthetic b:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic d:Lksh;


# direct methods
.method public constructor <init>(Lksh;Lqsh;Lcom/kwai/plugin/dva/hook/component/PluginApplication;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lksh$b;->d:Lksh;

    iput-object p2, p0, Lksh$b;->a:Lqsh;

    iput-object p3, p0, Lksh$b;->b:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    iput-object p4, p0, Lksh$b;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lksh$b;->d:Lksh;

    invoke-static {v0}, Lksh;->e(Lksh;)Ls11;

    move-result-object v0

    iget-object v1, p0, Lksh$b;->a:Lqsh;

    iget-object v2, p0, Lksh$b;->b:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    invoke-virtual {v0, v1, v2}, Ls11;->a(Lcom/kwai/plugin/dva/entity/Plugin;Lcom/kwai/plugin/dva/hook/component/PluginApplication;)V

    iget-object v0, p0, Lksh$b;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
