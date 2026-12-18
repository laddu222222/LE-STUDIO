.class public final synthetic Lgj2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmj2;


# direct methods
.method public synthetic constructor <init>(Lmj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj2;->a:Lmj2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgj2;->a:Lmj2;

    check-cast p1, Lcom/kwai/kcmp/core/directives/a;

    invoke-static {v0, p1}, Lmj2;->K1(Lmj2;Lcom/kwai/kcmp/core/directives/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
