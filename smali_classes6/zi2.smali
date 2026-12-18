.class public final synthetic Lzi2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmj2;

.field public final synthetic b:Ljh3;


# direct methods
.method public synthetic constructor <init>(Lmj2;Ljh3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi2;->a:Lmj2;

    iput-object p2, p0, Lzi2;->b:Ljh3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzi2;->a:Lmj2;

    iget-object v1, p0, Lzi2;->b:Ljh3;

    check-cast p1, Lcom/kwai/kcmp/core/base/event/d;

    invoke-static {v0, v1, p1}, Lmj2;->T1(Lmj2;Ljh3;Lcom/kwai/kcmp/core/base/event/d;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
