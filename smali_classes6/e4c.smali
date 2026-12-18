.class public final synthetic Le4c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KwaiyingModule;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/facebook/react/bridge/Callback;

.field public final synthetic d:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KwaiyingModule;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    iput-object p2, p0, Le4c;->b:Ljava/lang/String;

    iput-object p3, p0, Le4c;->c:Lcom/facebook/react/bridge/Callback;

    iput-object p4, p0, Le4c;->d:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Le4c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    iget-object v1, p0, Le4c;->b:Ljava/lang/String;

    iget-object v2, p0, Le4c;->c:Lcom/facebook/react/bridge/Callback;

    iget-object v3, p0, Le4c;->d:Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/krn/module/KwaiyingModule;->y(Lcom/kwai/krn/module/KwaiyingModule;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableMap;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
