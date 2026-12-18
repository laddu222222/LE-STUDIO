.class public final synthetic Lqy0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/GraphRequest$b;


# instance fields
.field public final synthetic a:Lcom/facebook/appevents/AccessTokenAppIdPair;

.field public final synthetic b:Lcom/facebook/GraphRequest;

.field public final synthetic c:Llgk;

.field public final synthetic d:Lyj7;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/appevents/AccessTokenAppIdPair;Lcom/facebook/GraphRequest;Llgk;Lyj7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy0;->a:Lcom/facebook/appevents/AccessTokenAppIdPair;

    iput-object p2, p0, Lqy0;->b:Lcom/facebook/GraphRequest;

    iput-object p3, p0, Lqy0;->c:Llgk;

    iput-object p4, p0, Lqy0;->d:Lyj7;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/GraphResponse;)V
    .locals 4

    iget-object v0, p0, Lqy0;->a:Lcom/facebook/appevents/AccessTokenAppIdPair;

    iget-object v1, p0, Lqy0;->b:Lcom/facebook/GraphRequest;

    iget-object v2, p0, Lqy0;->c:Llgk;

    iget-object v3, p0, Lqy0;->d:Lyj7;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/facebook/appevents/g;->c(Lcom/facebook/appevents/AccessTokenAppIdPair;Lcom/facebook/GraphRequest;Llgk;Lyj7;Lcom/facebook/GraphResponse;)V

    return-void
.end method
