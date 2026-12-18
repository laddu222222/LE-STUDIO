.class public final synthetic Lkk8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk8;->a:Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkk8;->a:Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;

    invoke-static {v0}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->a(Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;)V

    return-void
.end method
