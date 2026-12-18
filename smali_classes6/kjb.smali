.class public final synthetic Lkjb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjb;->a:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkjb;->a:Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v0}, Lcom/kwai/krn/module/KrnMaterialCreatorModule;->a(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method
