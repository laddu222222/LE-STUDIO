.class public Lcom/facebook/react/devsupport/DevServerHelper$a$d;
.super Ljava/lang/Object;

# interfaces
.implements Lo4j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/devsupport/DevServerHelper$a;->a([Ljava/lang/Void;)Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/devsupport/DevServerHelper$a;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/DevServerHelper$a;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/DevServerHelper$a$d;->a:Lcom/facebook/react/devsupport/DevServerHelper$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/devsupport/DevServerHelper$a$d;->a:Lcom/facebook/react/devsupport/DevServerHelper$a;

    iget-object v0, v0, Lcom/facebook/react/devsupport/DevServerHelper$a;->a:Lcom/facebook/react/devsupport/DevServerHelper$h;

    invoke-interface {v0}, Lcom/facebook/react/devsupport/DevServerHelper$h;->onPackagerConnected()V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/devsupport/DevServerHelper$a$d;->a:Lcom/facebook/react/devsupport/DevServerHelper$a;

    iget-object v0, v0, Lcom/facebook/react/devsupport/DevServerHelper$a;->a:Lcom/facebook/react/devsupport/DevServerHelper$h;

    invoke-interface {v0}, Lcom/facebook/react/devsupport/DevServerHelper$h;->onPackagerDisconnected()V

    return-void
.end method
