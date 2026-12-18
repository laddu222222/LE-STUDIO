.class public final synthetic Lh99;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh99;->a:Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lh99;->a:Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;->e()V

    return-void
.end method
