.class public final synthetic Ls0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/appsflyer/internal/AFd1fSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFd1fSDK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0;->a:Lcom/appsflyer/internal/AFd1fSDK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls0;->a:Lcom/appsflyer/internal/AFd1fSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFb1tSDK;->f(Lcom/appsflyer/internal/AFd1fSDK;)V

    return-void
.end method
