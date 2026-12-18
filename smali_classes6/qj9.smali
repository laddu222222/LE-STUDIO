.class public final synthetic Lqj9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj9;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lqj9;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lqj9;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqj9;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lqj9;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lqj9;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lcom/kwai/kcmp/compose/foundation/kcmp/image/b;->f(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/node/i;

    move-result-object v0

    return-object v0
.end method
