.class public Lcom/facebook/react/uimanager/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/facebook/react/uimanager/g;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldoo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/e;->b:Ljava/util/ArrayList;

    new-instance v0, Lcom/facebook/react/uimanager/e$a;

    invoke-direct {v0, p0}, Lcom/facebook/react/uimanager/e$a;-><init>(Lcom/facebook/react/uimanager/e;)V

    iput-object p1, p0, Lcom/facebook/react/uimanager/e;->a:Lcom/facebook/react/uimanager/g;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/uimanager/e;)Lcom/facebook/react/uimanager/g;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/e;->a:Lcom/facebook/react/uimanager/g;

    return-object p0
.end method

.method public static synthetic b(Lcom/facebook/react/uimanager/e;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/e;->b:Ljava/util/ArrayList;

    return-object p0
.end method
