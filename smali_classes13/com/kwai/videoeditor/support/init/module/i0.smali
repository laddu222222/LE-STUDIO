.class public final synthetic Lcom/kwai/videoeditor/support/init/module/i0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/aegon/httpdns/HttpDnsResolver$ResolveLogger;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/support/init/module/i0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/i0;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/i0;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/i0;->a:Lcom/kwai/videoeditor/support/init/module/i0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResolveFinish(Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->q(Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;)V

    return-void
.end method
