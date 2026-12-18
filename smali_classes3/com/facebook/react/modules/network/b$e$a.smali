.class public Lcom/facebook/react/modules/network/b$e$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/network/b$e;-><init>(Lcom/facebook/react/modules/network/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/network/b$e;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/network/b$e;Lcom/facebook/react/modules/network/b;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/modules/network/b$e$a;->a:Lcom/facebook/react/modules/network/b$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/facebook/react/modules/network/b$e$a;->a:Lcom/facebook/react/modules/network/b$e;

    invoke-virtual {p1}, Lcom/facebook/react/modules/network/b$e;->d()V

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
