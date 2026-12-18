.class public Lcom/facebook/react/HeadlessJsTaskService$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/HeadlessJsTaskService;->f(Lcom/facebook/react/bridge/ReactContext;Lke8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lle8;

.field public final synthetic b:Lke8;

.field public final synthetic c:Lcom/facebook/react/HeadlessJsTaskService;


# direct methods
.method public constructor <init>(Lcom/facebook/react/HeadlessJsTaskService;Lle8;Lke8;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/HeadlessJsTaskService$b;->c:Lcom/facebook/react/HeadlessJsTaskService;

    iput-object p2, p0, Lcom/facebook/react/HeadlessJsTaskService$b;->a:Lle8;

    iput-object p3, p0, Lcom/facebook/react/HeadlessJsTaskService$b;->b:Lke8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/HeadlessJsTaskService$b;->a:Lle8;

    iget-object v1, p0, Lcom/facebook/react/HeadlessJsTaskService$b;->b:Lke8;

    invoke-virtual {v0, v1}, Lle8;->l(Lke8;)I

    move-result v0

    iget-object v1, p0, Lcom/facebook/react/HeadlessJsTaskService$b;->c:Lcom/facebook/react/HeadlessJsTaskService;

    invoke-static {v1}, Lcom/facebook/react/HeadlessJsTaskService;->b(Lcom/facebook/react/HeadlessJsTaskService;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
