.class public Lcom/facebook/react/devsupport/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/devsupport/b;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/facebook/react/devsupport/b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/b$a;->b:Lcom/facebook/react/devsupport/b;

    iput-object p2, p0, Lcom/facebook/react/devsupport/b$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/devsupport/b$a;->b:Lcom/facebook/react/devsupport/b;

    iget-object v1, p0, Lcom/facebook/react/devsupport/b$a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/facebook/react/devsupport/b;->a(Lcom/facebook/react/devsupport/b;Ljava/lang/String;)V

    return-void
.end method
