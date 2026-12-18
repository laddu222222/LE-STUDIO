.class public final synthetic Lc8a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/KCMPSceneMediator;

.field public final synthetic b:Lsc5;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/KCMPSceneMediator;Lsc5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8a;->a:Lcom/kwai/kcmp/compose/KCMPSceneMediator;

    iput-object p2, p0, Lc8a;->b:Lsc5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc8a;->a:Lcom/kwai/kcmp/compose/KCMPSceneMediator;

    iget-object v1, p0, Lc8a;->b:Lsc5;

    check-cast p1, Lcom/kwai/kcmp/core/base/event/d;

    invoke-static {v0, v1, p1}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->a(Lcom/kwai/kcmp/compose/KCMPSceneMediator;Lsc5;Lcom/kwai/kcmp/core/base/event/d;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
