.class public final synthetic Lc1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Observer;


# instance fields
.field public final synthetic a:Lcom/appsflyer/internal/AFj1zSDK;

.field public final synthetic b:Lcom/appsflyer/internal/AFf1hSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFj1zSDK;Lcom/appsflyer/internal/AFf1hSDK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1;->a:Lcom/appsflyer/internal/AFj1zSDK;

    iput-object p2, p0, Lc1;->b:Lcom/appsflyer/internal/AFf1hSDK;

    return-void
.end method


# virtual methods
.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lc1;->a:Lcom/appsflyer/internal/AFj1zSDK;

    iget-object v1, p0, Lc1;->b:Lcom/appsflyer/internal/AFf1hSDK;

    invoke-static {v0, v1, p1, p2}, Lcom/appsflyer/internal/AFf1hSDK;->b(Lcom/appsflyer/internal/AFj1zSDK;Lcom/appsflyer/internal/AFf1hSDK;Ljava/util/Observable;Ljava/lang/Object;)V

    return-void
.end method
