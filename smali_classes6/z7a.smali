.class public final synthetic Lz7a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/KCMPSceneMediator;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7a;->a:Lcom/kwai/kcmp/compose/KCMPSceneMediator;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz7a;->a:Lcom/kwai/kcmp/compose/KCMPSceneMediator;

    check-cast p1, Lcom/kwai/kcmp/core/base/event/d;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->c(Lcom/kwai/kcmp/compose/KCMPSceneMediator;Lcom/kwai/kcmp/core/base/event/d;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
