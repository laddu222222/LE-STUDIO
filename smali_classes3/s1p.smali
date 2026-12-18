.class public final synthetic Ls1p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/GraphRequest$b;


# instance fields
.field public final synthetic a:Lcom/facebook/internal/v$a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/v$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1p;->a:Lcom/facebook/internal/v$a;

    iput-object p2, p0, Ls1p;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/GraphResponse;)V
    .locals 2

    iget-object v0, p0, Ls1p;->a:Lcom/facebook/internal/v$a;

    iget-object v1, p0, Ls1p;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/facebook/internal/v;->a(Lcom/facebook/internal/v$a;Ljava/lang/String;Lcom/facebook/GraphResponse;)V

    return-void
.end method
