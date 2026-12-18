.class public final synthetic Lt4c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KwaiyingModule$d;

.field public final synthetic b:Lcom/facebook/react/bridge/Callback;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KwaiyingModule$d;Lcom/facebook/react/bridge/Callback;[Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4c;->a:Lcom/kwai/krn/module/KwaiyingModule$d;

    iput-object p2, p0, Lt4c;->b:Lcom/facebook/react/bridge/Callback;

    iput-object p3, p0, Lt4c;->c:[Ljava/lang/String;

    iput-object p4, p0, Lt4c;->d:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lt4c;->a:Lcom/kwai/krn/module/KwaiyingModule$d;

    iget-object v1, p0, Lt4c;->b:Lcom/facebook/react/bridge/Callback;

    iget-object v2, p0, Lt4c;->c:[Ljava/lang/String;

    iget-object v3, p0, Lt4c;->d:Lcom/facebook/react/bridge/ReadableMap;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/krn/module/KwaiyingModule$d;->a(Lcom/kwai/krn/module/KwaiyingModule$d;Lcom/facebook/react/bridge/Callback;[Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/Boolean;)V

    return-void
.end method
