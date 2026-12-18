.class public Lflf$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lflf;->onEventDispatch(Lcom/facebook/react/uimanager/events/Event;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/events/Event;

.field public final synthetic b:Lflf;


# direct methods
.method public constructor <init>(Lflf;Lcom/facebook/react/uimanager/events/Event;)V
    .locals 0

    iput-object p1, p0, Lflf$a;->b:Lflf;

    iput-object p2, p0, Lflf$a;->a:Lcom/facebook/react/uimanager/events/Event;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lflf$a;->b:Lflf;

    iget-object v1, p0, Lflf$a;->a:Lcom/facebook/react/uimanager/events/Event;

    invoke-static {v0, v1}, Lflf;->a(Lflf;Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method
