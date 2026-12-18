.class public Lcom/facebook/react/devsupport/DevServerHelper$c;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/devsupport/DevServerHelper;->I()V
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

    iput-object p1, p0, Lcom/facebook/react/devsupport/DevServerHelper$c;->a:Lcom/facebook/react/devsupport/DevServerHelper;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 4

    iget-object p1, p0, Lcom/facebook/react/devsupport/DevServerHelper$c;->a:Lcom/facebook/react/devsupport/DevServerHelper;

    new-instance v0, Lcom/facebook/react/devsupport/c;

    invoke-static {p1}, Lcom/facebook/react/devsupport/DevServerHelper;->f(Lcom/facebook/react/devsupport/DevServerHelper;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/react/devsupport/DevServerHelper$c;->a:Lcom/facebook/react/devsupport/DevServerHelper;

    invoke-static {v2}, Lcom/facebook/react/devsupport/DevServerHelper;->g(Lcom/facebook/react/devsupport/DevServerHelper;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/react/devsupport/DevServerHelper$c;->a:Lcom/facebook/react/devsupport/DevServerHelper;

    invoke-static {v3}, Lcom/facebook/react/devsupport/DevServerHelper;->h(Lcom/facebook/react/devsupport/DevServerHelper;)Lcom/facebook/react/devsupport/c$c;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/react/devsupport/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/devsupport/c$c;)V

    invoke-static {p1, v0}, Lcom/facebook/react/devsupport/DevServerHelper;->e(Lcom/facebook/react/devsupport/DevServerHelper;Lcom/facebook/react/devsupport/c;)Lcom/facebook/react/devsupport/c;

    iget-object p1, p0, Lcom/facebook/react/devsupport/DevServerHelper$c;->a:Lcom/facebook/react/devsupport/DevServerHelper;

    invoke-static {p1}, Lcom/facebook/react/devsupport/DevServerHelper;->d(Lcom/facebook/react/devsupport/DevServerHelper;)Lcom/facebook/react/devsupport/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/devsupport/c;->g()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/facebook/react/devsupport/DevServerHelper$c;->a([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
