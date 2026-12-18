.class public final synthetic Lld7;
.super Ljava/lang/Object;

# interfaces
.implements Lsgi;


# instance fields
.field public final synthetic a:Lcom/google/firebase/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld7;->a:Lcom/google/firebase/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lld7;->a:Lcom/google/firebase/a;

    invoke-static {v0}, Lcom/google/firebase/installations/a;->b(Lcom/google/firebase/a;)Ljh9;

    move-result-object v0

    return-object v0
.end method
