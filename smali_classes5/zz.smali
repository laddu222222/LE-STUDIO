.class public final synthetic Lzz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/aegon/AegonLogger;

.field public final synthetic b:Lcom/kuaishou/aegon/AegonRequestFinishedInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/AegonLogger;Lcom/kuaishou/aegon/AegonRequestFinishedInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz;->a:Lcom/kuaishou/aegon/AegonLogger;

    iput-object p2, p0, Lzz;->b:Lcom/kuaishou/aegon/AegonRequestFinishedInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lzz;->a:Lcom/kuaishou/aegon/AegonLogger;

    iget-object v1, p0, Lzz;->b:Lcom/kuaishou/aegon/AegonRequestFinishedInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->a(Lcom/kuaishou/aegon/AegonLogger;Lcom/kuaishou/aegon/AegonRequestFinishedInfo;)V

    return-void
.end method
