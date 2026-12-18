.class public final synthetic Lat3;
.super Ljava/lang/Object;

# interfaces
.implements Lws3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/google/firebase/components/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/firebase/components/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat3;->a:Ljava/lang/String;

    iput-object p2, p0, Lat3;->b:Lcom/google/firebase/components/a;

    return-void
.end method


# virtual methods
.method public final a(Lts3;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lat3;->a:Ljava/lang/String;

    iget-object v1, p0, Lat3;->b:Lcom/google/firebase/components/a;

    invoke-static {v0, v1, p1}, Lbt3;->b(Ljava/lang/String;Lcom/google/firebase/components/a;Lts3;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
