.class public final synthetic Ltfa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltfa;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Ltfa;->a:Z

    check-cast p1, Ltc5;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode;->G1(ZLtc5;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
