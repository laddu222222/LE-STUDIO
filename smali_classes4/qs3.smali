.class public final synthetic Lqs3;
.super Ljava/lang/Object;

# interfaces
.implements Lws3;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs3;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lts3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqs3;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Lcom/google/firebase/components/a;->b(Ljava/lang/Object;Lts3;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
