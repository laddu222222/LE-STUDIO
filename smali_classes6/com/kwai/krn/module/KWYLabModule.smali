.class public Lcom/kwai/krn/module/KWYLabModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;


# instance fields
.field public final reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iput-object p1, p0, Lcom/kwai/krn/module/KWYLabModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KWYLab"

    return-object v0
.end method

.method public notifyLabTaskExposed(I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Le4o;

    invoke-direct {v1, p1}, Le4o;-><init>(I)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method
