.class public final synthetic Llqi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lapp/cash/sqldelight/b;


# direct methods
.method public synthetic constructor <init>(Lapp/cash/sqldelight/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqi;->a:Lapp/cash/sqldelight/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llqi;->a:Lapp/cash/sqldelight/b;

    check-cast p1, Lwil;

    invoke-static {v0, p1}, Lapp/cash/sqldelight/async/coroutines/QueryExtensionsKt;->b(Lapp/cash/sqldelight/b;Lwil;)Lfri;

    move-result-object p1

    return-object p1
.end method
