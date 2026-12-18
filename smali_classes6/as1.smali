.class public final synthetic Las1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las1;->a:Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Las1;->a:Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->e(Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
