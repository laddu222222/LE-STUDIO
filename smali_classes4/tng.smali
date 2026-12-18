.class public final synthetic Ltng;
.super Ljava/lang/Object;

# interfaces
.implements Lx25$a;


# instance fields
.field public final synthetic a:Lx25$a;

.field public final synthetic b:Lx25$a;


# direct methods
.method public synthetic constructor <init>(Lx25$a;Lx25$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltng;->a:Lx25$a;

    iput-object p2, p0, Ltng;->b:Lx25$a;

    return-void
.end method


# virtual methods
.method public final a(Lsgi;)V
    .locals 2

    iget-object v0, p0, Ltng;->a:Lx25$a;

    iget-object v1, p0, Ltng;->b:Lx25$a;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/components/i;->d(Lx25$a;Lx25$a;Lsgi;)V

    return-void
.end method
