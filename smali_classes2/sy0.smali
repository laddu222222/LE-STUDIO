.class public final synthetic Lsy0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/appevents/AccessTokenAppIdPair;

.field public final synthetic b:Llgk;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/appevents/AccessTokenAppIdPair;Llgk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy0;->a:Lcom/facebook/appevents/AccessTokenAppIdPair;

    iput-object p2, p0, Lsy0;->b:Llgk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lsy0;->a:Lcom/facebook/appevents/AccessTokenAppIdPair;

    iget-object v1, p0, Lsy0;->b:Llgk;

    invoke-static {v0, v1}, Lcom/facebook/appevents/g;->a(Lcom/facebook/appevents/AccessTokenAppIdPair;Llgk;)V

    return-void
.end method
