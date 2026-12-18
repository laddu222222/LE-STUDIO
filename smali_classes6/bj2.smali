.class public final synthetic Lbj2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmj2;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lmj2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj2;->a:Lmj2;

    iput-object p2, p0, Lbj2;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbj2;->a:Lmj2;

    iget-object v1, p0, Lbj2;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/kwai/kcmp/core/views/s;

    invoke-static {v0, v1, p1}, Lmj2;->O1(Lmj2;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/s;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
