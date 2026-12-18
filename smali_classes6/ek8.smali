.class public final synthetic Lek8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthSource$BodyLengthLimitExceededListener;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor$1;

.field public final synthetic b:Lokhttp3/ResponseBody;

.field public final synthetic c:Lokhttp3/Response;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor$1;Lokhttp3/ResponseBody;Lokhttp3/Response;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek8;->a:Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor$1;

    iput-object p2, p0, Lek8;->b:Lokhttp3/ResponseBody;

    iput-object p3, p0, Lek8;->c:Lokhttp3/Response;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lek8;->a:Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor$1;

    iget-object v1, p0, Lek8;->b:Lokhttp3/ResponseBody;

    iget-object v2, p0, Lek8;->c:Lokhttp3/Response;

    invoke-static {v0, v1, v2}, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor$1;->a(Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor$1;Lokhttp3/ResponseBody;Lokhttp3/Response;)V

    return-void
.end method
