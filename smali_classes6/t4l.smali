.class public final synthetic Lt4l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/node/i1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/node/i1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4l;->a:Lcom/kwai/kcmp/compose/ui/node/i1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt4l;->a:Lcom/kwai/kcmp/compose/ui/node/i1;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/i1;->a(Lcom/kwai/kcmp/compose/ui/node/i1;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
