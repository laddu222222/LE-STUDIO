.class public final synthetic Lcwl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/layout/u;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/layout/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwl;->a:Lcom/kwai/kcmp/compose/ui/layout/u;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcwl;->a:Lcom/kwai/kcmp/compose/ui/layout/u;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt;->h(Lcom/kwai/kcmp/compose/ui/layout/u;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
