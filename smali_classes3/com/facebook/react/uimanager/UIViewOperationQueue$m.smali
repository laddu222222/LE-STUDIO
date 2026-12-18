.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/uimanager/UIViewOperationQueue$w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "m"
.end annotation


# instance fields
.field public final a:Ld0j;

.field public final b:Lcom/facebook/react/uimanager/g$b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Ld0j;Lcom/facebook/react/uimanager/g$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$m;->a:Ld0j;

    iput-object p3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$m;->b:Lcom/facebook/react/uimanager/g$b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Ld0j;Lcom/facebook/react/uimanager/g$b;Lcom/facebook/react/uimanager/UIViewOperationQueue$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue$m;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Ld0j;Lcom/facebook/react/uimanager/g$b;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$m;->b:Lcom/facebook/react/uimanager/g$b;

    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$m;->a:Ld0j;

    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/g$b;->a(Ld0j;)V

    return-void
.end method
