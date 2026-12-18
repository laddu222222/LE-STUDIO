.class public Lcom/facebook/react/modules/debug/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/debug/a;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/debug/a;

.field public final synthetic b:Lcom/facebook/react/modules/debug/a;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/debug/a;Lcom/facebook/react/modules/debug/a;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/modules/debug/a$a;->b:Lcom/facebook/react/modules/debug/a;

    iput-object p2, p0, Lcom/facebook/react/modules/debug/a$a;->a:Lcom/facebook/react/modules/debug/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/modules/debug/a$a;->b:Lcom/facebook/react/modules/debug/a;

    invoke-static {}, Lcom/facebook/react/modules/core/a;->d()Lcom/facebook/react/modules/core/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/react/modules/debug/a;->b(Lcom/facebook/react/modules/debug/a;Lcom/facebook/react/modules/core/a;)Lcom/facebook/react/modules/core/a;

    iget-object v0, p0, Lcom/facebook/react/modules/debug/a$a;->b:Lcom/facebook/react/modules/debug/a;

    invoke-static {v0}, Lcom/facebook/react/modules/debug/a;->a(Lcom/facebook/react/modules/debug/a;)Lcom/facebook/react/modules/core/a;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/modules/debug/a$a;->a:Lcom/facebook/react/modules/debug/a;

    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/core/a;->e(Lcom/facebook/react/modules/core/a$a;)V

    return-void
.end method
