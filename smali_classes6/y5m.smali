.class public final synthetic Ly5m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lymo;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lymo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5m;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Ly5m;->b:Lymo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ly5m;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Ly5m;->b:Lymo;

    check-cast p1, Lyu0;

    invoke-static {v0, v1, p1}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->a(Lkotlin/jvm/functions/Function2;Lymo;Lyu0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
