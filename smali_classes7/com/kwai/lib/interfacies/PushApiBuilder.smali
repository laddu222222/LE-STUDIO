.class public Lcom/kwai/lib/interfacies/PushApiBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Ld99;


# instance fields
.field public final a:Lndc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/lib/interfacies/PushApiBuilder$instance$2;

    invoke-direct {v0, p0}, Lcom/kwai/lib/interfacies/PushApiBuilder$instance$2;-><init>(Lcom/kwai/lib/interfacies/PushApiBuilder;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/lib/interfacies/PushApiBuilder;->a:Lndc;

    return-void
.end method


# virtual methods
.method public a()Lokhttp3/OkHttpClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/PushApiBuilder;->c()Ld99;

    move-result-object v0

    invoke-interface {v0}, Ld99;->a()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/PushApiBuilder;->c()Ld99;

    move-result-object v0

    invoke-interface {v0}, Ld99;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ld99;
    .locals 1

    iget-object v0, p0, Lcom/kwai/lib/interfacies/PushApiBuilder;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld99;

    return-object v0
.end method
