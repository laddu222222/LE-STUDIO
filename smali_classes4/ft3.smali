.class public final synthetic Lft3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/components/i;

.field public final synthetic b:Lsgi;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/components/i;Lsgi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft3;->a:Lcom/google/firebase/components/i;

    iput-object p2, p0, Lft3;->b:Lsgi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lft3;->a:Lcom/google/firebase/components/i;

    iget-object v1, p0, Lft3;->b:Lsgi;

    invoke-static {v0, v1}, Lcom/google/firebase/components/e;->l(Lcom/google/firebase/components/i;Lsgi;)V

    return-void
.end method
