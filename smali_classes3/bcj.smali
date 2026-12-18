.class public final synthetic Lbcj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/uimanager/RenderProfileQueue$a;


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/d;

.field public final synthetic b:Lcom/facebook/react/uimanager/c$b;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/d;Lcom/facebook/react/uimanager/c$b;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcj;->a:Lcom/facebook/react/uimanager/d;

    iput-object p2, p0, Lbcj;->b:Lcom/facebook/react/uimanager/c$b;

    iput-wide p3, p0, Lbcj;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lbcj;->a:Lcom/facebook/react/uimanager/d;

    iget-object v1, p0, Lbcj;->b:Lcom/facebook/react/uimanager/c$b;

    iget-wide v2, p0, Lbcj;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/react/uimanager/d;->d(Lcom/facebook/react/uimanager/d;Lcom/facebook/react/uimanager/c$b;J)V

    return-void
.end method
