.class public abstract Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/uimanager/UIViewOperationQueue$w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "b0"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->c:Z

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->d:Z

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->e:Z

    iput p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->a:I

    return-void
.end method
