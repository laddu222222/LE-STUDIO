.class public final synthetic Lmbj;
.super Ljava/lang/Object;

# interfaces
.implements Lhl6;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbj;->a:Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;

    iput-object p2, p0, Lmbj;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lmbj;->a:Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;

    iget-object v1, p0, Lmbj;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1, p2, p3}, Lnbj;->a(Lcom/kwai/performance/system_utils/java/hook/opt/RemoveViewSettings;Landroid/content/Context;Ljava/util/List;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
