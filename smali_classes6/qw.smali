.class public final synthetic Lqw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/kwai/kmp/kcmp/page/curve/d;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/kmp/kcmp/page/curve/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lqw;->b:Lcom/kwai/kmp/kcmp/page/curve/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqw;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lqw;->b:Lcom/kwai/kmp/kcmp/page/curve/d;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/kwai/kmp/kcmp/page/curve/d;->n3(Lkotlin/jvm/functions/Function1;Lcom/kwai/kmp/kcmp/page/curve/d;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
