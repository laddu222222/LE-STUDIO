.class public final synthetic Lu0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/appsflyer/internal/AFd1dSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFd1dSDK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0;->a:Lcom/appsflyer/internal/AFd1dSDK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lu0;->a:Lcom/appsflyer/internal/AFd1dSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFd1dSDK;->a(Lcom/appsflyer/internal/AFd1dSDK;)V

    return-void
.end method
