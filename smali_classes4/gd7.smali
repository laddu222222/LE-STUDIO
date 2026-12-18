.class public final synthetic Lgd7;
.super Ljava/lang/Object;

# interfaces
.implements Lsgi;


# instance fields
.field public final synthetic a:Lcom/google/firebase/a;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/a;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd7;->a:Lcom/google/firebase/a;

    iput-object p2, p0, Lgd7;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgd7;->a:Lcom/google/firebase/a;

    iget-object v1, p0, Lgd7;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/google/firebase/a;->b(Lcom/google/firebase/a;Landroid/content/Context;)Laq4;

    move-result-object v0

    return-object v0
.end method
