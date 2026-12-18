.class public final synthetic Lccj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/uimanager/RenderProfileQueue$a;


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/d;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/d;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lccj;->a:Lcom/facebook/react/uimanager/d;

    iput-object p2, p0, Lccj;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lccj;->a:Lcom/facebook/react/uimanager/d;

    iget-object v1, p0, Lccj;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/d;->a(Lcom/facebook/react/uimanager/d;Ljava/util/ArrayList;)V

    return-void
.end method
