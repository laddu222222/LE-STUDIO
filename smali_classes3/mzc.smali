.class public final synthetic Lmzc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/CallbackManagerImpl$a;


# instance fields
.field public final synthetic a:Lcom/facebook/login/LoginManager;

.field public final synthetic b:Lt17;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/LoginManager;Lt17;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzc;->a:Lcom/facebook/login/LoginManager;

    iput-object p2, p0, Lmzc;->b:Lt17;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)Z
    .locals 2

    iget-object v0, p0, Lmzc;->a:Lcom/facebook/login/LoginManager;

    iget-object v1, p0, Lmzc;->b:Lt17;

    invoke-static {v0, v1, p1, p2}, Lcom/facebook/login/LoginManager;->c(Lcom/facebook/login/LoginManager;Lt17;ILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method
