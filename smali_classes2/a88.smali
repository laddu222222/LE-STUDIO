.class public final synthetic La88;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/facebook/l;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/facebook/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La88;->a:Ljava/util/ArrayList;

    iput-object p2, p0, La88;->b:Lcom/facebook/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, La88;->a:Ljava/util/ArrayList;

    iget-object v1, p0, La88;->b:Lcom/facebook/l;

    invoke-static {v0, v1}, Lcom/facebook/GraphRequest$c;->b(Ljava/util/ArrayList;Lcom/facebook/l;)V

    return-void
.end method
