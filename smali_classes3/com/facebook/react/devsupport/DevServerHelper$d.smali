.class public Lcom/facebook/react/devsupport/DevServerHelper$d;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/devsupport/DevServerHelper;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/devsupport/DevServerHelper;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/DevServerHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/DevServerHelper$d;->a:Lcom/facebook/react/devsupport/DevServerHelper;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    iget-object p1, p0, Lcom/facebook/react/devsupport/DevServerHelper$d;->a:Lcom/facebook/react/devsupport/DevServerHelper;

    invoke-static {p1}, Lcom/facebook/react/devsupport/DevServerHelper;->d(Lcom/facebook/react/devsupport/DevServerHelper;)Lcom/facebook/react/devsupport/c;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/facebook/react/devsupport/DevServerHelper$d;->a:Lcom/facebook/react/devsupport/DevServerHelper;

    invoke-static {p1}, Lcom/facebook/react/devsupport/DevServerHelper;->d(Lcom/facebook/react/devsupport/DevServerHelper;)Lcom/facebook/react/devsupport/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/devsupport/c;->f()V

    iget-object p1, p0, Lcom/facebook/react/devsupport/DevServerHelper$d;->a:Lcom/facebook/react/devsupport/DevServerHelper;

    invoke-static {p1, v0}, Lcom/facebook/react/devsupport/DevServerHelper;->e(Lcom/facebook/react/devsupport/DevServerHelper;Lcom/facebook/react/devsupport/c;)Lcom/facebook/react/devsupport/c;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/facebook/react/devsupport/DevServerHelper$d;->a([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
