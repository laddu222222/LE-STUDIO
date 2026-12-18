.class public Lcom/kwai/yoda/bridge/h$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcgq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/bridge/h;->createWebViewInterceptor()Lcgq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/h;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/h;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/bridge/h$b;->a:Lcom/kwai/yoda/bridge/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/bridge/h$b;->a:Lcom/kwai/yoda/bridge/h;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/bridge/h;->setLoadSuccess(Z)V

    return-void
.end method
