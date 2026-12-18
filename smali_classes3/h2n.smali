.class public final synthetic Lh2n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/views/nsr/uimanager/b;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ld7g;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/views/nsr/uimanager/b;ZLjava/lang/String;Ld7g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2n;->a:Lcom/facebook/react/views/nsr/uimanager/b;

    iput-boolean p2, p0, Lh2n;->b:Z

    iput-object p3, p0, Lh2n;->c:Ljava/lang/String;

    iput-object p4, p0, Lh2n;->d:Ld7g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lh2n;->a:Lcom/facebook/react/views/nsr/uimanager/b;

    iget-boolean v1, p0, Lh2n;->b:Z

    iget-object v2, p0, Lh2n;->c:Ljava/lang/String;

    iget-object v3, p0, Lh2n;->d:Ld7g;

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/react/views/nsr/uimanager/b;->c(Lcom/facebook/react/views/nsr/uimanager/b;ZLjava/lang/String;Ld7g;)V

    return-void
.end method
