.class public final synthetic Lon0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/node/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/node/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon0;->a:Lcom/kwai/kcmp/compose/ui/node/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lon0;->a:Lcom/kwai/kcmp/compose/ui/node/a;

    check-cast p1, Lpn0;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/a;->a(Lcom/kwai/kcmp/compose/ui/node/a;Lpn0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
