.class public Lmho;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/facebook/react/uimanager/UIManagerModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIManagerModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmho;->a:Lcom/facebook/react/uimanager/UIManagerModule;

    return-void
.end method


# virtual methods
.method public a(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    iget-object v0, p0, Lmho;->a:Lcom/facebook/react/uimanager/UIManagerModule;

    new-instance v1, Lmho$a;

    invoke-direct {v1, p0, p1, p2}, Lmho$a;-><init>(Lmho;ILcom/facebook/react/bridge/ReadableMap;)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/UIManagerModule;->prependUIBlock(Leoo;)V

    return-void
.end method
