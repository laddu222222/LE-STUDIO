.class public final synthetic Loz1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/facebook/react/bridge/ReadableArray;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz1;->a:Landroid/view/View;

    iput-object p2, p0, Loz1;->b:Lcom/facebook/react/bridge/ReadableArray;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Loz1;->a:Landroid/view/View;

    iget-object v1, p0, Loz1;->b:Lcom/facebook/react/bridge/ReadableArray;

    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->a(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method
