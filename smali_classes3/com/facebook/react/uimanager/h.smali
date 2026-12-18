.class public Lcom/facebook/react/uimanager/h;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static a:Lcom/facebook/react/uimanager/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/events/EventDispatcher;I)Lcom/facebook/react/uimanager/g;
    .locals 1

    sget-object v0, Lcom/facebook/react/uimanager/h;->a:Lcom/facebook/react/uimanager/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/h;->a(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/events/EventDispatcher;I)Lcom/facebook/react/uimanager/g;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lx4b;

    invoke-direct {v0, p1, p2, p3, p4}, Lx4b;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/events/EventDispatcher;I)V

    return-object v0
.end method
