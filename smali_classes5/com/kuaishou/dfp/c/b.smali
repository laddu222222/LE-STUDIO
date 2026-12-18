.class public Lcom/kuaishou/dfp/c/b;
.super Lcom/kuaishou/dfp/e/c/b;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kuaishou/dfp/c/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/dfp/c/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/c/b;->b:Lcom/kuaishou/dfp/c/a;

    iput-object p2, p0, Lcom/kuaishou/dfp/c/b;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/kuaishou/dfp/e/c/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/dfp/c/b;->b:Lcom/kuaishou/dfp/c/a;

    iget-object v1, p0, Lcom/kuaishou/dfp/c/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/c/a;->b(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
