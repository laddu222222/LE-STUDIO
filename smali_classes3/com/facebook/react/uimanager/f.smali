.class public Lcom/facebook/react/uimanager/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmoo;

.field public b:Lfcc;

.field public c:Lfcc;

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactContext;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Lddc;

.field public g:Lcoo;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmoo;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/facebook/react/uimanager/g$c;

.field public j:Lcom/facebook/react/uimanager/UIViewOperationQueue$x;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/f;->e:Z

    new-instance v0, Lcom/facebook/react/uimanager/f$a;

    invoke-direct {v0, p0}, Lcom/facebook/react/uimanager/f$a;-><init>(Lcom/facebook/react/uimanager/f;)V

    iput-object v0, p0, Lcom/facebook/react/uimanager/f;->i:Lcom/facebook/react/uimanager/g$c;

    new-instance v0, Lcom/facebook/react/uimanager/f$b;

    invoke-direct {v0, p0}, Lcom/facebook/react/uimanager/f$b;-><init>(Lcom/facebook/react/uimanager/f;)V

    iput-object v0, p0, Lcom/facebook/react/uimanager/f;->j:Lcom/facebook/react/uimanager/UIViewOperationQueue$x;

    new-instance v0, Lmoo;

    invoke-direct {v0}, Lmoo;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/f;->a:Lmoo;

    new-instance v0, Lfcc;

    invoke-direct {v0}, Lfcc;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/f;->b:Lfcc;

    new-instance v0, Lfcc;

    invoke-direct {v0}, Lfcc;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/f;->c:Lfcc;

    iget-object v0, p0, Lcom/facebook/react/uimanager/f;->i:Lcom/facebook/react/uimanager/g$c;

    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/g;->b(Lcom/facebook/react/uimanager/g$c;)V

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/g;->w()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/uimanager/f;->j:Lcom/facebook/react/uimanager/UIViewOperationQueue$x;

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->L(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object p1, p1, Lcom/facebook/react/uimanager/g;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/react/uimanager/f;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/uimanager/f;)Lddc;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/f;->f:Lddc;

    return-object p0
.end method

.method public static synthetic b(Lcom/facebook/react/uimanager/f;)Lfcc;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/f;->c:Lfcc;

    return-object p0
.end method

.method public static synthetic c(Lcom/facebook/react/uimanager/f;)Lmoo;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/f;->a:Lmoo;

    return-object p0
.end method

.method public static synthetic d(Lcom/facebook/react/uimanager/f;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/f;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic e(Lcom/facebook/react/uimanager/f;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/f;->d:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic f(Lcom/facebook/react/uimanager/f;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/uimanager/f;->e:Z

    return p0
.end method

.method public static synthetic g(Lcom/facebook/react/uimanager/f;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/f;->e:Z

    return p1
.end method

.method public static synthetic h(Lcom/facebook/react/uimanager/f;Lfcc;)Lfcc;
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/f;->b:Lfcc;

    return-object p1
.end method

.method public static synthetic i(Lcom/facebook/react/uimanager/f;)Lcoo;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/f;->g:Lcoo;

    return-object p0
.end method


# virtual methods
.method public j()Lfcc;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/f;->b:Lfcc;

    return-object v0
.end method

.method public k()Lmoo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/f;->a:Lmoo;

    return-object v0
.end method

.method public l(Ld0j;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/f;->c:Lfcc;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfcc;->c(Ld0j;Z)V

    return-void
.end method
