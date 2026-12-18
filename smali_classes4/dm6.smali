.class public final synthetic Ldm6;
.super Ljava/lang/Object;

# interfaces
.implements Lsfo;


# instance fields
.field public final synthetic a:Lcom/google/firebase/sessions/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/sessions/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm6;->a:Lcom/google/firebase/sessions/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldm6;->a:Lcom/google/firebase/sessions/d;

    check-cast p1, Ljgk;

    invoke-static {v0, p1}, Lcom/google/firebase/sessions/d;->b(Lcom/google/firebase/sessions/d;Ljgk;)[B

    move-result-object p1

    return-object p1
.end method
