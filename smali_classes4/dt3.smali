.class public final synthetic Ldt3;
.super Ljava/lang/Object;

# interfaces
.implements Lsgi;


# instance fields
.field public final synthetic a:Lcom/google/firebase/components/e;

.field public final synthetic b:Lcom/google/firebase/components/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/components/e;Lcom/google/firebase/components/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt3;->a:Lcom/google/firebase/components/e;

    iput-object p2, p0, Ldt3;->b:Lcom/google/firebase/components/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldt3;->a:Lcom/google/firebase/components/e;

    iget-object v1, p0, Ldt3;->b:Lcom/google/firebase/components/a;

    invoke-static {v0, v1}, Lcom/google/firebase/components/e;->j(Lcom/google/firebase/components/e;Lcom/google/firebase/components/a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
