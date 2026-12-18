.class public final Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lj5m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;->invoke()Lccg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj5m<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2$a;->a:Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2$a;->a:Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;

    iget-object v0, v0, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;->this$0:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    invoke-virtual {v0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->k()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getHyIds()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2$a;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
