.class public final synthetic Lp4k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/views/o;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4k;->a:Lcom/kwai/kcmp/core/views/o;

    iput-object p2, p0, Lp4k;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lp4k;->a:Lcom/kwai/kcmp/core/views/o;

    iget-object v1, p0, Lp4k;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/kwai/kcmp/core/views/g;

    invoke-static {v0, v1, p1}, Lcom/kwai/kcmp/core/views/o;->E1(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/g;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
