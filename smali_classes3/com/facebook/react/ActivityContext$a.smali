.class public Lcom/facebook/react/ActivityContext$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/ActivityContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/facebook/react/ActivityContext$Status;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ActivityContext;Landroid/app/Activity;Lcom/facebook/react/ActivityContext$Status;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/react/ActivityContext$a;->a:Ljava/lang/ref/WeakReference;

    sget-object p1, Lcom/facebook/react/ActivityContext$Status;->INITIALIZED:Lcom/facebook/react/ActivityContext$Status;

    iput-object p1, p0, Lcom/facebook/react/ActivityContext$a;->b:Lcom/facebook/react/ActivityContext$Status;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/react/ActivityContext$a;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/facebook/react/ActivityContext$a;->b:Lcom/facebook/react/ActivityContext$Status;

    return-void
.end method
