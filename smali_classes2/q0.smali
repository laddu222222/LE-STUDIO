.class public final synthetic Lq0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/appsflyer/internal/AFb1tSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFb1tSDK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0;->a:Lcom/appsflyer/internal/AFb1tSDK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lq0;->a:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFb1tSDK;->c(Lcom/appsflyer/internal/AFb1tSDK;)V

    return-void
.end method
