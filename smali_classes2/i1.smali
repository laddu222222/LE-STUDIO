.class public final synthetic Li1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/appsflyer/internal/AFj1tSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFj1tSDK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1;->a:Lcom/appsflyer/internal/AFj1tSDK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Li1;->a:Lcom/appsflyer/internal/AFj1tSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFj1tSDK;->c(Lcom/appsflyer/internal/AFj1tSDK;)V

    return-void
.end method
