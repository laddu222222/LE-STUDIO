.class public Lcom/facebook/react/views/modal/ReactModalHostManager$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/views/modal/ReactModalHostView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/modal/ReactModalHostManager;->addEventEmitters(Lrun;Lcom/facebook/react/views/modal/ReactModalHostView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field public final synthetic b:Lcom/facebook/react/views/modal/ReactModalHostView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/modal/ReactModalHostManager;Lcom/facebook/react/uimanager/events/EventDispatcher;Lcom/facebook/react/views/modal/ReactModalHostView;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/react/views/modal/ReactModalHostManager$a;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    iput-object p3, p0, Lcom/facebook/react/views/modal/ReactModalHostManager$a;->b:Lcom/facebook/react/views/modal/ReactModalHostView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Lcom/facebook/react/views/modal/ReactModalHostManager$a;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    new-instance v0, Lbfj;

    iget-object v1, p0, Lcom/facebook/react/views/modal/ReactModalHostManager$a;->b:Lcom/facebook/react/views/modal/ReactModalHostView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    invoke-direct {v0, v1}, Lbfj;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method
