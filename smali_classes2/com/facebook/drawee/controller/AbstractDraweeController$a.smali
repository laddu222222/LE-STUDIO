.class public Lcom/facebook/drawee/controller/AbstractDraweeController$a;
.super Ljava/lang/Object;

# interfaces
.implements Lm27$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/drawee/controller/AbstractDraweeController;->setUpLoggingListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/drawee/controller/AbstractDraweeController;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/controller/AbstractDraweeController;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$a;->a:Lcom/facebook/drawee/controller/AbstractDraweeController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$a;->a:Lcom/facebook/drawee/controller/AbstractDraweeController;

    iget-object v1, v0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mLoggingListener:Ldyc;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->access$000(Lcom/facebook/drawee/controller/AbstractDraweeController;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ldyc;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$a;->a:Lcom/facebook/drawee/controller/AbstractDraweeController;

    iget-object v1, v0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mLoggingListener:Ldyc;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->access$000(Lcom/facebook/drawee/controller/AbstractDraweeController;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ldyc;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
