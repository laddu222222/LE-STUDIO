.class public final synthetic Lb1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/appsflyer/internal/AFd1ySDK;

.field public final synthetic b:Lcom/appsflyer/internal/AFh1sSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFd1ySDK;Lcom/appsflyer/internal/AFh1sSDK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1;->a:Lcom/appsflyer/internal/AFd1ySDK;

    iput-object p2, p0, Lb1;->b:Lcom/appsflyer/internal/AFh1sSDK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lb1;->a:Lcom/appsflyer/internal/AFd1ySDK;

    iget-object v1, p0, Lb1;->b:Lcom/appsflyer/internal/AFh1sSDK;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFd1ySDK;->a(Lcom/appsflyer/internal/AFd1ySDK;Lcom/appsflyer/internal/AFh1sSDK;)V

    return-void
.end method
