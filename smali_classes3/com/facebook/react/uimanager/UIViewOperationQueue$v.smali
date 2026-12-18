.class public Lcom/facebook/react/uimanager/UIViewOperationQueue$v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/uimanager/UIViewOperationQueue$w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "v"
.end annotation


# instance fields
.field public final a:Leoo;

.field public final synthetic b:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Leoo;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$v;->b:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$v;->a:Leoo;

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$v;->a:Leoo;

    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$v;->b:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->r0()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    move-result-object v1

    invoke-interface {v0, v1}, Leoo;->execute(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    return-void
.end method
