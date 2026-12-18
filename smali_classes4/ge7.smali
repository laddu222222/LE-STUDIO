.class public final synthetic Lge7;
.super Ljava/lang/Object;

# interfaces
.implements Lws3;


# instance fields
.field public final synthetic a:Lcom/google/firebase/components/Qualified;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/components/Qualified;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge7;->a:Lcom/google/firebase/components/Qualified;

    return-void
.end method


# virtual methods
.method public final a(Lts3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lge7;->a:Lcom/google/firebase/components/Qualified;

    invoke-static {v0, p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->b(Lcom/google/firebase/components/Qualified;Lts3;)Lde7;

    move-result-object p1

    return-object p1
.end method
