.class public final synthetic Lh9n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/views/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/views/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9n;->a:Lcom/kwai/kcmp/core/views/r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lh9n;->a:Lcom/kwai/kcmp/core/views/r;

    check-cast p1, Lws9;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/core/views/r;->a1(Lcom/kwai/kcmp/core/views/r;Lws9;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
