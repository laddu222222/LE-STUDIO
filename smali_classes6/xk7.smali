.class public final synthetic Lxk7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lo8f;

.field public final synthetic b:Lov9;


# direct methods
.method public synthetic constructor <init>(Lo8f;Lov9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk7;->a:Lo8f;

    iput-object p2, p0, Lxk7;->b:Lov9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxk7;->a:Lo8f;

    iget-object v1, p0, Lxk7;->b:Lov9;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;->b1(Lo8f;Lov9;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
